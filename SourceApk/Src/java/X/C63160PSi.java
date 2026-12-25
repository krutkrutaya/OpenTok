package X;

import java.io.File;

/* renamed from: X.0PSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63160PSi implements 0HZM {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;

    public C63160PSi(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ(File file) {
        if (file != null && file.exists()) {
            try {
                02xh r2 = new 02xh(this.LIZ);
                if (r2.exists()) {
                    return;
                }
                08OQ.LJIILLIIL(file, r2, true, 4);
                file.delete();
            } catch (Throwable unused) {
            }
        }
        if (!C06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCompleted picUrl=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", file = ");
            sbLIZ.append(file != null ? file.getPath() : null);
            07ln.LIZ("LikeEffectServiceImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = C06SG.LIZJ("LikeEffectServiceImpl");
        String str = this.LIZIZ;
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onCompleted picUrl=");
            sbLIZ2.append(str);
            sbLIZ2.append(", file = ");
            sbLIZ2.append(file != null ? file.getPath() : null);
            097s.LIZ(3, "LikeEffectServiceImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
        if (!C06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFailed picUrl=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", throwable ");
            sbLIZ.append(th != null ? th.getMessage() : null);
            07ln.LIZ("LikeEffectServiceImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = C06SG.LIZJ("LikeEffectServiceImpl");
        String str = this.LIZIZ;
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onFailed picUrl=");
            sbLIZ2.append(str);
            sbLIZ2.append(", throwable ");
            sbLIZ2.append(th != null ? th.getMessage() : null);
            097s.LIZ(3, "LikeEffectServiceImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }
}
