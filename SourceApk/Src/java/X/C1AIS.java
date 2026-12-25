package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AIS {
    public static final C1AIS DENIED;
    public static final C1AIS FULL_GRANTED;
    public static final /* synthetic */ C1AIS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1AIS PARTIAL_GRANTED;

    static {
        C1AIS c1ais = new C1AIS("FULL_GRANTED", 0);
        FULL_GRANTED = c1ais;
        C1AIS c1ais2 = new C1AIS("DENIED", 1);
        DENIED = c1ais2;
        C1AIS c1ais3 = new C1AIS("PARTIAL_GRANTED", 2);
        PARTIAL_GRANTED = c1ais3;
        C1AIS[] c1aisArr = {c1ais, c1ais2, c1ais3};
        LL = c1aisArr;
        LLJJIJI = new 02yl(c1aisArr);
    }

    public C1AIS(String str, int i) {
    }

    public static 02yk<C1AIS> getEntries() {
        return LLJJIJI;
    }

    public static C1AIS valueOf(String str) {
        return (C1AIS) 07Xq.LIZ(C1AIS.class, str);
    }

    public static C1AIS[] values() {
        return (C1AIS[]) LL.clone();
    }
}
