package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b73, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156250b73 {
    public static final EnumC156250b73 AWAY;
    public static final EnumC156250b73 FAILED;
    public static final /* synthetic */ EnumC156250b73[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156250b73 REQUEST;
    public static final EnumC156250b73 SUCCESS;

    static {
        EnumC156250b73 enumC156250b73 = new EnumC156250b73("FAILED", 0);
        FAILED = enumC156250b73;
        EnumC156250b73 enumC156250b732 = new EnumC156250b73("SUCCESS", 1);
        SUCCESS = enumC156250b732;
        EnumC156250b73 enumC156250b733 = new EnumC156250b73("AWAY", 2);
        AWAY = enumC156250b733;
        EnumC156250b73 enumC156250b734 = new EnumC156250b73("REQUEST", 3);
        REQUEST = enumC156250b734;
        EnumC156250b73[] enumC156250b73Arr = {enumC156250b73, enumC156250b732, enumC156250b733, enumC156250b734};
        LL = enumC156250b73Arr;
        LLJJIJI = new 02yl(enumC156250b73Arr);
    }

    public EnumC156250b73(String str, int i) {
    }

    public static 02yk<EnumC156250b73> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156250b73 valueOf(String str) {
        return (EnumC156250b73) 07Xq.LIZ(EnumC156250b73.class, str);
    }

    public static EnumC156250b73[] values() {
        return (EnumC156250b73[]) LL.clone();
    }
}
