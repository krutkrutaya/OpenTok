package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLU {
    public static final C1OLU ERROR;
    public static final C1OLU FIRST_FRAME;
    public static final C1OLU INITIALIZED;
    public static final /* synthetic */ C1OLU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1OLU PLAYING;
    public static final C1OLU PREPARED;
    public static final C1OLU TRIGGERED;
    public static final C1OLU UNKNOWN;
    public int LL;

    static {
        C1OLU c1olu = new C1OLU("UNKNOWN", 0, -1);
        UNKNOWN = c1olu;
        C1OLU c1olu2 = new C1OLU("TRIGGERED", 1, 1);
        TRIGGERED = c1olu2;
        C1OLU c1olu3 = new C1OLU("INITIALIZED", 2, 2);
        INITIALIZED = c1olu3;
        C1OLU c1olu4 = new C1OLU("PREPARED", 3, 3);
        PREPARED = c1olu4;
        C1OLU c1olu5 = new C1OLU("PLAYING", 4, 4);
        PLAYING = c1olu5;
        C1OLU c1olu6 = new C1OLU("ERROR", 5, 5);
        ERROR = c1olu6;
        C1OLU c1olu7 = new C1OLU("FIRST_FRAME", 6, 6);
        FIRST_FRAME = c1olu7;
        C1OLU[] c1oluArr = {c1olu, c1olu2, c1olu3, c1olu4, c1olu5, c1olu6, c1olu7};
        LLJJIJI = c1oluArr;
        LLJJIJIIJIL = new 02yl(c1oluArr);
    }

    public C1OLU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1OLU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1OLU valueOf(String str) {
        return (C1OLU) 07Xq.LIZ(C1OLU.class, str);
    }

    public static C1OLU[] values() {
        return (C1OLU[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }

    public final void setState(int i) {
        this.LL = i;
    }
}
