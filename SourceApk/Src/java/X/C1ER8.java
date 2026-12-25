package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Er8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Er8 {
    public static final /* synthetic */ C1Er8[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Er8 RESUME;
    public static final C1Er8 RETRY;
    public static final C1Er8 START;
    public final String LL;

    static {
        C1Er8 c1Er8 = new C1Er8("START", 0, "start");
        START = c1Er8;
        C1Er8 c1Er82 = new C1Er8("RESUME", 1, "resume");
        RESUME = c1Er82;
        C1Er8 c1Er83 = new C1Er8("RETRY", 2, "retry");
        RETRY = c1Er83;
        C1Er8[] c1Er8Arr = {c1Er8, c1Er82, c1Er83};
        LLJJIJI = c1Er8Arr;
        LLJJIJIIJIL = new C757902yl(c1Er8Arr);
    }

    public C1Er8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1Er8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Er8 valueOf(String str) {
        return (C1Er8) 07Xq.LIZ(C1Er8.class, str);
    }

    public static C1Er8[] values() {
        return (C1Er8[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
