package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC244931AUl {
    public static final EnumC244931AUl COMPOSITE;
    public static final /* synthetic */ EnumC244931AUl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC244931AUl SIMPLE;
    public static final EnumC244931AUl SKIN_TONE;
    public static final EnumC244931AUl UNKNOWN;
    public static final EnumC244931AUl ZWJ_SEQUENCE;

    static {
        EnumC244931AUl enumC244931AUl = new EnumC244931AUl("SIMPLE", 0);
        SIMPLE = enumC244931AUl;
        EnumC244931AUl enumC244931AUl2 = new EnumC244931AUl("COMPOSITE", 1);
        COMPOSITE = enumC244931AUl2;
        EnumC244931AUl enumC244931AUl3 = new EnumC244931AUl("SKIN_TONE", 2);
        SKIN_TONE = enumC244931AUl3;
        EnumC244931AUl enumC244931AUl4 = new EnumC244931AUl("ZWJ_SEQUENCE", 3);
        ZWJ_SEQUENCE = enumC244931AUl4;
        EnumC244931AUl enumC244931AUl5 = new EnumC244931AUl("UNKNOWN", 4);
        UNKNOWN = enumC244931AUl5;
        EnumC244931AUl[] enumC244931AUlArr = {enumC244931AUl, enumC244931AUl2, enumC244931AUl3, enumC244931AUl4, enumC244931AUl5};
        LL = enumC244931AUlArr;
        LLJJIJI = new 02yl(enumC244931AUlArr);
    }

    public EnumC244931AUl(String str, int i) {
    }

    public static 02yk<EnumC244931AUl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244931AUl valueOf(String str) {
        return (EnumC244931AUl) 07Xq.LIZ(EnumC244931AUl.class, str);
    }

    public static EnumC244931AUl[] values() {
        return (EnumC244931AUl[]) LL.clone();
    }
}
