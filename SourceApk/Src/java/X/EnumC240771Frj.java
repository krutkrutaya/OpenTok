package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Frj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC240771Frj {
    public static final EnumC240771Frj ASYNC;
    public static final /* synthetic */ EnumC240771Frj[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC240771Frj MAIN;
    public final String LL;

    static {
        EnumC240771Frj enumC240771Frj = new EnumC240771Frj("MAIN", 0, "main");
        MAIN = enumC240771Frj;
        EnumC240771Frj enumC240771Frj2 = new EnumC240771Frj("ASYNC", 1, "async");
        ASYNC = enumC240771Frj2;
        EnumC240771Frj[] enumC240771FrjArr = {enumC240771Frj, enumC240771Frj2};
        LLJJIJI = enumC240771FrjArr;
        LLJJIJIIJIL = new C757902yl(enumC240771FrjArr);
    }

    public EnumC240771Frj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC240771Frj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC240771Frj valueOf(String str) {
        return (EnumC240771Frj) 07Xq.LIZ(EnumC240771Frj.class, str);
    }

    public static EnumC240771Frj[] values() {
        return (EnumC240771Frj[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
