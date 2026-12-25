package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC117200JgU {
    public static final EnumC117200JgU BACKGROUND_THREAD;
    public static final EnumC117200JgU CPU_THREAD;
    public static final EnumC117200JgU CURRENT_THREAD;
    public static final EnumC117200JgU IO_THREAD;
    public static final /* synthetic */ EnumC117200JgU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC117200JgU MAIN_THREAD;
    public static final EnumC117200JgU MAIN_THREAD_IMMEDIATE;
    public static final EnumC117200JgU NORMAL_THREAD;
    public static final EnumC117200JgU SERIAL_THREAD;

    static {
        EnumC117200JgU enumC117200JgU = new EnumC117200JgU("CURRENT_THREAD", 0);
        CURRENT_THREAD = enumC117200JgU;
        EnumC117200JgU enumC117200JgU2 = new EnumC117200JgU("MAIN_THREAD", 1);
        MAIN_THREAD = enumC117200JgU2;
        EnumC117200JgU enumC117200JgU3 = new EnumC117200JgU("MAIN_THREAD_IMMEDIATE", 2);
        MAIN_THREAD_IMMEDIATE = enumC117200JgU3;
        EnumC117200JgU enumC117200JgU4 = new EnumC117200JgU("BACKGROUND_THREAD", 3);
        BACKGROUND_THREAD = enumC117200JgU4;
        EnumC117200JgU enumC117200JgU5 = new EnumC117200JgU("IO_THREAD", 4);
        IO_THREAD = enumC117200JgU5;
        EnumC117200JgU enumC117200JgU6 = new EnumC117200JgU("NORMAL_THREAD", 5);
        NORMAL_THREAD = enumC117200JgU6;
        EnumC117200JgU enumC117200JgU7 = new EnumC117200JgU("CPU_THREAD", 6);
        CPU_THREAD = enumC117200JgU7;
        EnumC117200JgU enumC117200JgU8 = new EnumC117200JgU("SERIAL_THREAD", 7);
        SERIAL_THREAD = enumC117200JgU8;
        EnumC117200JgU[] enumC117200JgUArr = {enumC117200JgU, enumC117200JgU2, enumC117200JgU3, enumC117200JgU4, enumC117200JgU5, enumC117200JgU6, enumC117200JgU7, enumC117200JgU8};
        LL = enumC117200JgUArr;
        LLJJIJI = new 02yl(enumC117200JgUArr);
    }

    public EnumC117200JgU(String str, int i) {
    }

    public static 02yk<EnumC117200JgU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC117200JgU valueOf(String str) {
        return (EnumC117200JgU) 07Xq.LIZ(EnumC117200JgU.class, str);
    }

    public static EnumC117200JgU[] values() {
        return (EnumC117200JgU[]) LL.clone();
    }
}
