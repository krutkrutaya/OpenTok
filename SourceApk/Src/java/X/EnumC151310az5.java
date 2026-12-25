package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0az5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC151310az5 {
    public static final EnumC151310az5 CSP_HEADER;
    public static final EnumC151310az5 DISABLE_SETTING;
    public static final EnumC151310az5 ERROR_RESOURCE;
    public static final /* synthetic */ EnumC151310az5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC151310az5 enumC151310az5 = new EnumC151310az5("DISABLE_SETTING", 0, -990);
        DISABLE_SETTING = enumC151310az5;
        EnumC151310az5 enumC151310az52 = new EnumC151310az5("ERROR_RESOURCE", 1, -991);
        ERROR_RESOURCE = enumC151310az52;
        EnumC151310az5 enumC151310az53 = new EnumC151310az5("CSP_HEADER", 2, -992);
        CSP_HEADER = enumC151310az53;
        EnumC151310az5[] enumC151310az5Arr = {enumC151310az5, enumC151310az52, enumC151310az53};
        LLJJIJI = enumC151310az5Arr;
        LLJJIJIIJIL = new 02yl(enumC151310az5Arr);
    }

    public EnumC151310az5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC151310az5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC151310az5 valueOf(String str) {
        return (EnumC151310az5) 07Xq.LIZ(EnumC151310az5.class, str);
    }

    public static EnumC151310az5[] values() {
        return (EnumC151310az5[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
