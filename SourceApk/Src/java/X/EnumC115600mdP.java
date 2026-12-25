package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC115600mdP {
    public static final EnumC115600mdP ADD_TO_POST;
    public static final EnumC115600mdP ADD_TO_PROFILE;
    public static final EnumC115600mdP ADD_TO_STORY;
    public static final /* synthetic */ EnumC115600mdP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC115600mdP enumC115600mdP = new EnumC115600mdP("ADD_TO_POST", 0);
        ADD_TO_POST = enumC115600mdP;
        EnumC115600mdP enumC115600mdP2 = new EnumC115600mdP("ADD_TO_STORY", 1);
        ADD_TO_STORY = enumC115600mdP2;
        EnumC115600mdP enumC115600mdP3 = new EnumC115600mdP("ADD_TO_PROFILE", 2);
        ADD_TO_PROFILE = enumC115600mdP3;
        EnumC115600mdP[] enumC115600mdPArr = {enumC115600mdP, enumC115600mdP2, enumC115600mdP3};
        LL = enumC115600mdPArr;
        LLJJIJI = new 02yl(enumC115600mdPArr);
    }

    public EnumC115600mdP(String str, int i) {
    }

    public static 02yk<EnumC115600mdP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC115600mdP valueOf(String str) {
        return (EnumC115600mdP) C309207Xq.LIZ(EnumC115600mdP.class, str);
    }

    public static EnumC115600mdP[] values() {
        return (EnumC115600mdP[]) LL.clone();
    }
}
