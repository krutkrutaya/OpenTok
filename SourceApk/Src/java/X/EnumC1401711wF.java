package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1401711wF {
    public static final /* synthetic */ EnumC1401711wF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1401711wF LYNXVIEW;
    public static final EnumC1401711wF LYNXVIEW_POPUP;
    public final String LL;

    static {
        EnumC1401711wF enumC1401711wF = new EnumC1401711wF("LYNXVIEW", 0, "lynxview");
        LYNXVIEW = enumC1401711wF;
        EnumC1401711wF enumC1401711wF2 = new EnumC1401711wF("LYNXVIEW_POPUP", 1, "lynxview_popup");
        LYNXVIEW_POPUP = enumC1401711wF2;
        EnumC1401711wF[] enumC1401711wFArr = {enumC1401711wF, enumC1401711wF2};
        LLJJIJI = enumC1401711wFArr;
        LLJJIJIIJIL = new 02yl(enumC1401711wFArr);
    }

    public EnumC1401711wF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1401711wF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1401711wF valueOf(String str) {
        return (EnumC1401711wF) 07Xq.LIZ(EnumC1401711wF.class, str);
    }

    public static EnumC1401711wF[] values() {
        return (EnumC1401711wF[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
