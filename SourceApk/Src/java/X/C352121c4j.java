package X;

/* renamed from: X.1c4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C352121c4j {
    public final boolean LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final 0XTh LIZLLL;

    public /* synthetic */ C352121c4j(int i, String str, int i2) {
        this(false, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : str, null);
    }

    public C352121c4j(boolean z, int i, String str, 0XTh r4) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = r4;
    }

    public final String LIZ() {
        String str = this.LIZJ;
        if (str != null) {
            return str;
        }
        int i = this.LIZIZ;
        if (i == 1) {
            return "component";
        }
        if (i == 2) {
            return "early_duration";
        }
        if (i == 3) {
            return "continuous_room";
        }
        if (i != 4) {
            return null;
        }
        return "time_gap";
    }
}
