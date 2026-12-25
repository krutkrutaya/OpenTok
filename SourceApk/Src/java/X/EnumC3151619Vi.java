package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3151619Vi {
    public static final EnumC3151619Vi FOR_DIRECT_PUBLISH;
    public static final EnumC3151619Vi FOR_EDIT;
    public static final /* synthetic */ EnumC3151619Vi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC3151619Vi enumC3151619Vi = new EnumC3151619Vi("FOR_EDIT", 0);
        FOR_EDIT = enumC3151619Vi;
        EnumC3151619Vi enumC3151619Vi2 = new EnumC3151619Vi("FOR_DIRECT_PUBLISH", 1);
        FOR_DIRECT_PUBLISH = enumC3151619Vi2;
        EnumC3151619Vi[] enumC3151619ViArr = {enumC3151619Vi, enumC3151619Vi2};
        LL = enumC3151619ViArr;
        LLJJIJI = new 02yl(enumC3151619ViArr);
    }

    public EnumC3151619Vi(String str, int i) {
    }

    public static 02yk<EnumC3151619Vi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3151619Vi valueOf(String str) {
        return (EnumC3151619Vi) 07Xq.LIZ(EnumC3151619Vi.class, str);
    }

    public static EnumC3151619Vi[] values() {
        return (EnumC3151619Vi[]) LL.clone();
    }
}
