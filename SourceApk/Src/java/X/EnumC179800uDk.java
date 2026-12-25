package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC179800uDk {
    public static final /* synthetic */ EnumC179800uDk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC179800uDk NOT_SET;
    public static final EnumC179800uDk SELECTED;
    public static final EnumC179800uDk UNSELECT;

    static {
        EnumC179800uDk enumC179800uDk = new EnumC179800uDk("NOT_SET", 0);
        NOT_SET = enumC179800uDk;
        EnumC179800uDk enumC179800uDk2 = new EnumC179800uDk("UNSELECT", 1);
        UNSELECT = enumC179800uDk2;
        EnumC179800uDk enumC179800uDk3 = new EnumC179800uDk("SELECTED", 2);
        SELECTED = enumC179800uDk3;
        EnumC179800uDk[] enumC179800uDkArr = {enumC179800uDk, enumC179800uDk2, enumC179800uDk3};
        LL = enumC179800uDkArr;
        LLJJIJI = new 02yl(enumC179800uDkArr);
    }

    public EnumC179800uDk(String str, int i) {
    }

    public static 02yk<EnumC179800uDk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC179800uDk valueOf(String str) {
        return (EnumC179800uDk) 07Xq.LIZ(EnumC179800uDk.class, str);
    }

    public static EnumC179800uDk[] values() {
        return (EnumC179800uDk[]) LL.clone();
    }
}
