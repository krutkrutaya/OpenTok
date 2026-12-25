package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC92070LfW {
    public static final EnumC92070LfW EYE_SLASH;
    public static final /* synthetic */ EnumC92070LfW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC92070LfW NONE;
    public static final EnumC92070LfW PLAY;

    static {
        EnumC92070LfW enumC92070LfW = new EnumC92070LfW("NONE", 0);
        NONE = enumC92070LfW;
        EnumC92070LfW enumC92070LfW2 = new EnumC92070LfW("PLAY", 1);
        PLAY = enumC92070LfW2;
        EnumC92070LfW enumC92070LfW3 = new EnumC92070LfW("EYE_SLASH", 2);
        EYE_SLASH = enumC92070LfW3;
        EnumC92070LfW[] enumC92070LfWArr = {enumC92070LfW, enumC92070LfW2, enumC92070LfW3};
        LL = enumC92070LfWArr;
        LLJJIJI = new 02yl(enumC92070LfWArr);
    }

    public EnumC92070LfW(String str, int i) {
    }

    public static 02yk<EnumC92070LfW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92070LfW valueOf(String str) {
        return (EnumC92070LfW) 07Xq.LIZ(EnumC92070LfW.class, str);
    }

    public static EnumC92070LfW[] values() {
        return (EnumC92070LfW[]) LL.clone();
    }
}
