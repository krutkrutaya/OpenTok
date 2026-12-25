package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC242861AMm {
    public static final /* synthetic */ EnumC242861AMm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC242861AMm NEXT;
    public static final EnumC242861AMm SKIP;
    public static final EnumC242861AMm SUBMIT;

    static {
        EnumC242861AMm enumC242861AMm = new EnumC242861AMm("SKIP", 0);
        SKIP = enumC242861AMm;
        EnumC242861AMm enumC242861AMm2 = new EnumC242861AMm("NEXT", 1);
        NEXT = enumC242861AMm2;
        EnumC242861AMm enumC242861AMm3 = new EnumC242861AMm("SUBMIT", 2);
        SUBMIT = enumC242861AMm3;
        EnumC242861AMm[] enumC242861AMmArr = {enumC242861AMm, enumC242861AMm2, enumC242861AMm3};
        LL = enumC242861AMmArr;
        LLJJIJI = new 02yl(enumC242861AMmArr);
    }

    public EnumC242861AMm(String str, int i) {
    }

    public static 02yk<EnumC242861AMm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC242861AMm valueOf(String str) {
        return (EnumC242861AMm) 07Xq.LIZ(EnumC242861AMm.class, str);
    }

    public static EnumC242861AMm[] values() {
        return (EnumC242861AMm[]) LL.clone();
    }
}
