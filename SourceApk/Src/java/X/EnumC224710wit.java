package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224710wit {
    public static final EnumC224710wit DM_V1;
    public static final EnumC224710wit IC;
    public static final /* synthetic */ EnumC224710wit[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC224710wit enumC224710wit = new EnumC224710wit("IC", 0);
        IC = enumC224710wit;
        EnumC224710wit enumC224710wit2 = new EnumC224710wit("DM_V1", 1);
        DM_V1 = enumC224710wit2;
        EnumC224710wit[] enumC224710witArr = {enumC224710wit, enumC224710wit2};
        LL = enumC224710witArr;
        LLJJIJI = new 02yl(enumC224710witArr);
    }

    public EnumC224710wit(String str, int i) {
    }

    public static 02yk<EnumC224710wit> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224710wit valueOf(String str) {
        return (EnumC224710wit) 07Xq.LIZ(EnumC224710wit.class, str);
    }

    public static EnumC224710wit[] values() {
        return (EnumC224710wit[]) LL.clone();
    }
}
