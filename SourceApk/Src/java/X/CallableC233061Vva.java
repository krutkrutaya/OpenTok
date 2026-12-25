package X;

import android.net.Uri;
import com.bytedance.ies.xelement.alphavideo.LynxAlphaVideo;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.io.File;
import java.io.InputStream;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class CallableC233061Vva implements Callable {
    public final /* synthetic */ LynxAlphaVideo LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ CallableC233061Vva(LynxAlphaVideo lynxAlphaVideo, Uri uri, String str) {
        this.LL = lynxAlphaVideo;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C1W3Q c1w3q;
        StringBuilder sbLIZ;
        LynxAlphaVideo lynxAlphaVideo = this.LL;
        Uri uri = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        02xm.LIZ("LynxAlphaVideo@e3ce.resolveContentResourceAndTryPlay$1L");
        try {
            if (lynxAlphaVideo.LJJIZ(uri)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("try to load content .zip resource, directUrl is ");
                sbLIZ2.append(str);
                LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ2));
                String strLJJIJIIJI = lynxAlphaVideo.LJJIJIIJI(str);
                InputStream inputStreamLIZLLL = C073T.LIZLLL(((LynxBaseUI) lynxAlphaVideo).mContext.getContentResolver(), uri);
                try {
                    if (inputStreamLIZLLL == null) {
                        c1w3q = new C1W3Q("open content uri failed");
                    } else {
                        try {
                            String strLIZ = 0ccD.LIZ(inputStreamLIZLLL, strLJJIJIIJI);
                            056Q.LIZ(inputStreamLIZLLL, (Throwable) null);
                            if (Intrinsics.LJI(strLIZ, "")) {
                                sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLJJIJIIJI);
                                sbLIZ.append(File.separator);
                            } else {
                                sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLJJIJIIJI);
                                sbLIZ.append(File.separator);
                                sbLIZ.append(strLIZ);
                            }
                            DataSource dataSourceLJJIIZI = lynxAlphaVideo.LJJIIZI(02y4.LIZIZ(sbLIZ));
                            if (dataSourceLJJIIZI == null) {
                                c1w3q = new C1W3Q("load content config failed");
                            } else {
                                lynxAlphaVideo.LLJJIJIIJIL = dataSourceLJJIIZI;
                            }
                        } finally {
                        }
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("unzip content resource failed, error msg is ");
                    sbLIZ3.append(e.getMessage());
                    c1w3q = new C1W3Q(02y4.LIZIZ(sbLIZ3));
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("try to load content dir resource, directUrl is ");
                sbLIZ4.append(str);
                LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ4));
                DataSource dataSourceLJJIJ = lynxAlphaVideo.LJJIJ(uri);
                lynxAlphaVideo.LLJJIJIIJIL = dataSourceLJJIJ;
                c1w3q = dataSourceLJJIJ == null ? new C1W3Q("load content config failed") : new C1W3Q("success");
            }
        } catch (Exception e2) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("fail, error msg is ");
            sbLIZ5.append(e2);
            c1w3q = new C1W3Q(02y4.LIZIZ(sbLIZ5));
        }
        02xm.LIZIZ("LynxAlphaVideo@e3ce.resolveContentResourceAndTryPlay$1L");
        return c1w3q;
    }
}
