package X;

import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;

/* renamed from: X.09Wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C351709Wr {
    public final String LIZ;
    public SmartSceneConfig LIZIZ;
    public C09XQ LIZJ;

    public C351709Wr(String str) {
        this.LIZ = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        if (this.LIZIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", extConfigObj:");
            SmartSceneConfig smartSceneConfig = this.LIZIZ;
            sbLIZ.append(smartSceneConfig != null ? smartSceneConfig.getClass().getName() : null);
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        sb.append("}");
        return sb.toString();
    }
}
