package com.bytedance.ies.cutsame.resourcefetcher;

import X.02y4;
import X.0cce;
import X.0ccf;
import X.C3214219i8;
import X.InterfaceC3214619iC;
import android.text.TextUtils;
import com.bytedance.ies.cutsame.resourcefetcher.ResourceFetcherCallBack;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class NetworkFileFetcher implements ResourceFetcher {

    public static class DownloadItem {
        public String url = "";
        public String md5 = "";

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(n3.e);
            sbLIZ.append(this.url);
            sbLIZ.append(", ");
            sbLIZ.append(this.md5);
            sbLIZ.append(n3.f);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public abstract void LJJL(String str, String str2, C3214219i8 c3214219i8);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.19i8] */
    @Override // com.bytedance.ies.cutsame.resourcefetcher.ResourceFetcher
    public final void fetch(String str, final ResourceFetcherCallBack resourceFetcherCallBack) {
        DownloadItem downloadItem = (DownloadItem) GsonProtectorUtils.fromJson(new Gson(), str, DownloadItem.class);
        if (downloadItem != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetch ");
            sbLIZ.append(downloadItem);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0ccf r0 = 0cce.LIZ;
            if (r0 != null) {
                r0.LIZ(strLIZIZ);
            }
            String str2 = downloadItem.url;
            final String str3 = downloadItem.md5;
            LJJL(str2, str3, new InterfaceC3214619iC(str3, resourceFetcherCallBack) { // from class: X.19i8
                public final String LIZ;
                public final ResourceFetcherCallBack LIZIZ;

                {
                    this.LIZ = str3;
                    this.LIZIZ = resourceFetcherCallBack;
                }

                @Override // X.InterfaceC3214619iC
                public final void notifyError(int i, String str4) {
                    this.LIZIZ.notifyError(i, str4);
                }

                @Override // X.InterfaceC3214619iC
                public final void notifySuccess(String str4) throws NoSuchAlgorithmException, IOException {
                    if (!new 02xh(str4).exists()) {
                        0ccf r1 = 0cce.LIZ;
                        if (r1 != null) {
                            r1.LIZJ("cut.NetworkFileFetcher", "notifySuccess but file not exist");
                        }
                        notifyError(-18, "file doesn't exist");
                        return;
                    }
                    if (!TextUtils.isEmpty(this.LIZ)) {
                        String strLIZJ = C185600qFo.LIZJ(str4);
                        if (!TextUtils.equals(this.LIZ, strLIZJ)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("notifySuccess but md5 verify failed. md5=");
                            sbLIZ2.append(this.LIZ);
                            sbLIZ2.append(", fileMd5=");
                            sbLIZ2.append(strLIZJ);
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            0ccf r02 = 0cce.LIZ;
                            if (r02 != null) {
                                r02.LIZJ("cut.NetworkFileFetcher", strLIZIZ2);
                            }
                            notifyError(-18, "md5 verify failed");
                            return;
                        }
                    }
                    this.LIZIZ.notifySuccess(str4);
                }
            });
        }
    }
}
