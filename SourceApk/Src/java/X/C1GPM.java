package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GPM {
    public static final C1GPM DEFAULT;
    public static final /* synthetic */ C1GPM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GPM TOKO;

    static {
        C1GPM c1gpm = new C1GPM("DEFAULT", 0);
        DEFAULT = c1gpm;
        C1GPM c1gpm2 = new C1GPM("TOKO", 1);
        TOKO = c1gpm2;
        C1GPM[] c1gpmArr = {c1gpm, c1gpm2};
        LL = c1gpmArr;
        LLJJIJI = new C757902yl(c1gpmArr);
    }

    public C1GPM(String str, int i) {
    }

    public static InterfaceC757802yk<C1GPM> getEntries() {
        return LLJJIJI;
    }

    public static C1GPM valueOf(String str) {
        return (C1GPM) 07Xq.LIZ(C1GPM.class, str);
    }

    public static C1GPM[] values() {
        return (C1GPM[]) LL.clone();
    }
}
