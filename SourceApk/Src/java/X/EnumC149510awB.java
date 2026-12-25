package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149510awB {
    public static final EnumC149510awB ALLOW;
    public static final EnumC149510awB DEAD_ZONE_BLOCK;
    public static final /* synthetic */ EnumC149510awB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149510awB UNSAFE_ZONE_NO_CALLER_FOUND;
    public static final EnumC149510awB UNSAFE_ZONE_ROUTER_NO_CALLER_FOUND;
    public static final EnumC149510awB UNSAFE_ZONE_SENSITIVE_BLOCK;

    static {
        EnumC149510awB enumC149510awB = new EnumC149510awB("ALLOW", 0);
        ALLOW = enumC149510awB;
        EnumC149510awB enumC149510awB2 = new EnumC149510awB("DEAD_ZONE_BLOCK", 1);
        DEAD_ZONE_BLOCK = enumC149510awB2;
        EnumC149510awB enumC149510awB3 = new EnumC149510awB("UNSAFE_ZONE_SENSITIVE_BLOCK", 2);
        UNSAFE_ZONE_SENSITIVE_BLOCK = enumC149510awB3;
        EnumC149510awB enumC149510awB4 = new EnumC149510awB("UNSAFE_ZONE_NO_CALLER_FOUND", 3);
        UNSAFE_ZONE_NO_CALLER_FOUND = enumC149510awB4;
        EnumC149510awB enumC149510awB5 = new EnumC149510awB("UNSAFE_ZONE_ROUTER_NO_CALLER_FOUND", 4);
        UNSAFE_ZONE_ROUTER_NO_CALLER_FOUND = enumC149510awB5;
        EnumC149510awB[] enumC149510awBArr = {enumC149510awB, enumC149510awB2, enumC149510awB3, enumC149510awB4, enumC149510awB5};
        LL = enumC149510awBArr;
        LLJJIJI = new 02yl(enumC149510awBArr);
    }

    public EnumC149510awB(String str, int i) {
    }

    public static 02yk<EnumC149510awB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149510awB valueOf(String str) {
        return (EnumC149510awB) 07Xq.LIZ(EnumC149510awB.class, str);
    }

    public static EnumC149510awB[] values() {
        return (EnumC149510awB[]) LL.clone();
    }

    public final int getCode() {
        return ordinal() + 400;
    }
}
