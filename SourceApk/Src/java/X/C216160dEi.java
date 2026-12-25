package X;

import android.app.Application;
import android.content.res.AssetManager;
import bej.p;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.IOException;
import java.io.InputStream;
import ttpobfuscated.ni;

/* renamed from: X.0dEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216160dEi {
    public static final String LIZ(CreativeInfo creativeInfo, boolean z) throws IOException {
        boolean z2;
        String strLIZJ = C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LIZJ(creativeInfo);
        boolean z3 = false;
        0BmN.LJII(strLIZJ, false);
        String str = z ? "av_ic_water_mark_9_16.png" : "av_ic_water_mark_16_9.png";
        Application application = p.LIZ;
        02xh r2 = new 02xh(strLIZJ);
        if (!r2.exists() && !r2.mkdirs()) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2.getAbsoluteFile());
        sbLIZ.append(ni.x);
        sbLIZ.append(str);
        02xh r6 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r6.exists()) {
            return r6.getAbsolutePath();
        }
        AssetManager assets = application.getAssets();
        try {
            03BB r4 = new 03BB(r6);
            try {
                InputStream inputStreamOpen = assets.open(str);
                byte[] bArr = new byte[8192];
                while (true) {
                    try {
                        int i = inputStreamOpen.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        r4.write(bArr, 0, i);
                    } catch (Exception unused) {
                        C216170dEj.LIZ(inputStreamOpen);
                        C216170dEj.LIZ(r4);
                        z2 = false;
                    } catch (Throwable th) {
                        C216170dEj.LIZ(inputStreamOpen);
                        C216170dEj.LIZ(r4);
                        throw th;
                    }
                }
                r4.flush();
                C216170dEj.LIZ(inputStreamOpen);
                C216170dEj.LIZ(r4);
                z2 = true;
                r4.close();
                z3 = z2;
            } finally {
            }
        } catch (IOException unused2) {
        }
        if (z3) {
            return r6.getAbsolutePath();
        }
        return null;
    }
}
