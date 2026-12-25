package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC68380KiP {
    public static final EnumC68380KiP CLICK;
    public static final EnumC68380KiP CLOSE;
    public static final /* synthetic */ EnumC68380KiP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC68380KiP SHOW;
    public final String LL;

    static {
        EnumC68380KiP enumC68380KiP = new EnumC68380KiP("CLICK", 0, "click");
        CLICK = enumC68380KiP;
        EnumC68380KiP enumC68380KiP2 = new EnumC68380KiP("CLOSE", 1, "close");
        CLOSE = enumC68380KiP2;
        EnumC68380KiP enumC68380KiP3 = new EnumC68380KiP("SHOW", 2, "show");
        SHOW = enumC68380KiP3;
        EnumC68380KiP[] enumC68380KiPArr = {enumC68380KiP, enumC68380KiP2, enumC68380KiP3};
        LLJJIJI = enumC68380KiPArr;
        LLJJIJIIJIL = new 02yl(enumC68380KiPArr);
    }

    public EnumC68380KiP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC68380KiP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC68380KiP valueOf(String str) {
        return (EnumC68380KiP) 07Xq.LIZ(EnumC68380KiP.class, str);
    }

    public static EnumC68380KiP[] values() {
        return (EnumC68380KiP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
