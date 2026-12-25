package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hU7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC161500hU7 {
    public static final EnumC161500hU7 CACHE;
    public static final /* synthetic */ EnumC161500hU7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161500hU7 REMOTE;

    static {
        EnumC161500hU7 enumC161500hU7 = new EnumC161500hU7("CACHE", 0);
        CACHE = enumC161500hU7;
        EnumC161500hU7 enumC161500hU72 = new EnumC161500hU7("REMOTE", 1);
        REMOTE = enumC161500hU72;
        EnumC161500hU7[] enumC161500hU7Arr = {enumC161500hU7, enumC161500hU72};
        LL = enumC161500hU7Arr;
        LLJJIJI = new 02yl(enumC161500hU7Arr);
    }

    public EnumC161500hU7(String str, int i) {
    }

    public static 02yk<EnumC161500hU7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161500hU7 valueOf(String str) {
        return (EnumC161500hU7) 07Xq.LIZ(EnumC161500hU7.class, str);
    }

    public static EnumC161500hU7[] values() {
        return (EnumC161500hU7[]) LL.clone();
    }
}
