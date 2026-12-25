package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC256881Gcc {
    public static final EnumC256881Gcc AI_EFFECT_REFERENCE;
    public static final EnumC256881Gcc AI_MAKEUP;
    public static final EnumC256881Gcc FACE_FUSION;
    public static final EnumC256881Gcc FEMALE;
    public static final EnumC256881Gcc ICON_EDIT;
    public static final /* synthetic */ EnumC256881Gcc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC256881Gcc MALE;
    public static final EnumC256881Gcc TOOLS_EDIT;

    static {
        EnumC256881Gcc enumC256881Gcc = new EnumC256881Gcc("ICON_EDIT", 0);
        ICON_EDIT = enumC256881Gcc;
        EnumC256881Gcc enumC256881Gcc2 = new EnumC256881Gcc("TOOLS_EDIT", 1);
        TOOLS_EDIT = enumC256881Gcc2;
        EnumC256881Gcc enumC256881Gcc3 = new EnumC256881Gcc("FACE_FUSION", 2);
        FACE_FUSION = enumC256881Gcc3;
        EnumC256881Gcc enumC256881Gcc4 = new EnumC256881Gcc("AI_MAKEUP", 3);
        AI_MAKEUP = enumC256881Gcc4;
        EnumC256881Gcc enumC256881Gcc5 = new EnumC256881Gcc("AI_EFFECT_REFERENCE", 4);
        AI_EFFECT_REFERENCE = enumC256881Gcc5;
        EnumC256881Gcc enumC256881Gcc6 = new EnumC256881Gcc("MALE", 5);
        MALE = enumC256881Gcc6;
        EnumC256881Gcc enumC256881Gcc7 = new EnumC256881Gcc("FEMALE", 6);
        FEMALE = enumC256881Gcc7;
        EnumC256881Gcc[] enumC256881GccArr = {enumC256881Gcc, enumC256881Gcc2, enumC256881Gcc3, enumC256881Gcc4, enumC256881Gcc5, enumC256881Gcc6, enumC256881Gcc7};
        LL = enumC256881GccArr;
        LLJJIJI = new C757902yl(enumC256881GccArr);
    }

    public EnumC256881Gcc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC256881Gcc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC256881Gcc valueOf(String str) {
        return (EnumC256881Gcc) 07Xq.LIZ(EnumC256881Gcc.class, str);
    }

    public static EnumC256881Gcc[] values() {
        return (EnumC256881Gcc[]) LL.clone();
    }
}
