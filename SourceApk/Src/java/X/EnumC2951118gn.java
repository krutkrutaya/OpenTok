package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2951118gn {
    public static final /* synthetic */ EnumC2951118gn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2951118gn RIGHT_BOTTOM;
    public static final EnumC2951118gn RIGHT_TOP;

    static {
        EnumC2951118gn enumC2951118gn = new EnumC2951118gn("RIGHT_TOP", 0);
        RIGHT_TOP = enumC2951118gn;
        EnumC2951118gn enumC2951118gn2 = new EnumC2951118gn("RIGHT_BOTTOM", 1);
        RIGHT_BOTTOM = enumC2951118gn2;
        EnumC2951118gn[] enumC2951118gnArr = {enumC2951118gn, enumC2951118gn2};
        LL = enumC2951118gnArr;
        LLJJIJI = new 02yl(enumC2951118gnArr);
    }

    public EnumC2951118gn(String str, int i) {
    }

    public static 02yk<EnumC2951118gn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2951118gn valueOf(String str) {
        return (EnumC2951118gn) 07Xq.LIZ(EnumC2951118gn.class, str);
    }

    public static EnumC2951118gn[] values() {
        return (EnumC2951118gn[]) LL.clone();
    }
}
