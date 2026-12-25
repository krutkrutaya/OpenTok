package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC00810Tfz {
    public static final EnumC00810Tfz DEFAULT;
    public static final EnumC00810Tfz FOLLOWING_TAB;
    public static final EnumC00810Tfz FRIENDS_TAB;
    public static final /* synthetic */ EnumC00810Tfz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC00810Tfz OTHERS_PROFILE_HORIZONTAL;

    static {
        EnumC00810Tfz enumC00810Tfz = new EnumC00810Tfz("OTHERS_PROFILE_HORIZONTAL", 0);
        OTHERS_PROFILE_HORIZONTAL = enumC00810Tfz;
        EnumC00810Tfz enumC00810Tfz2 = new EnumC00810Tfz("FOLLOWING_TAB", 1);
        FOLLOWING_TAB = enumC00810Tfz2;
        EnumC00810Tfz enumC00810Tfz3 = new EnumC00810Tfz("FRIENDS_TAB", 2);
        FRIENDS_TAB = enumC00810Tfz3;
        EnumC00810Tfz enumC00810Tfz4 = new EnumC00810Tfz("DEFAULT", 3);
        DEFAULT = enumC00810Tfz4;
        EnumC00810Tfz[] enumC00810TfzArr = {enumC00810Tfz, enumC00810Tfz2, enumC00810Tfz3, enumC00810Tfz4};
        LL = enumC00810TfzArr;
        LLJJIJI = new 02yl(enumC00810TfzArr);
    }

    public EnumC00810Tfz(String str, int i) {
    }

    public static 02yk<EnumC00810Tfz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC00810Tfz valueOf(String str) {
        return (EnumC00810Tfz) 07Xq.LIZ(EnumC00810Tfz.class, str);
    }

    public static EnumC00810Tfz[] values() {
        return (EnumC00810Tfz[]) LL.clone();
    }
}
