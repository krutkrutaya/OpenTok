package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03eB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC123003eB {
    public static final EnumC123003eB CPU;
    public static final EnumC123003eB IO;
    public static final /* synthetic */ EnumC123003eB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC123003eB enumC123003eB = new EnumC123003eB("CPU", 0);
        CPU = enumC123003eB;
        EnumC123003eB enumC123003eB2 = new EnumC123003eB("IO", 1);
        IO = enumC123003eB2;
        EnumC123003eB[] enumC123003eBArr = {enumC123003eB, enumC123003eB2};
        LL = enumC123003eBArr;
        LLJJIJI = new 02yl(enumC123003eBArr);
    }

    public EnumC123003eB(String str, int i) {
    }

    public static 02yk<EnumC123003eB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC123003eB valueOf(String str) {
        return (EnumC123003eB) C309207Xq.LIZ(EnumC123003eB.class, str);
    }

    public static EnumC123003eB[] values() {
        return (EnumC123003eB[]) LL.clone();
    }
}
