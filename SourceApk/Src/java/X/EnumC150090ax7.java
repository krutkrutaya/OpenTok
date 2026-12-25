package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ax7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150090ax7 {
    public static final EnumC150090ax7 DURATION_FROM_PREVIOUS;
    public static final EnumC150090ax7 DURATION_FROM_START;
    public static final /* synthetic */ EnumC150090ax7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC150090ax7 enumC150090ax7 = new EnumC150090ax7("DURATION_FROM_PREVIOUS", 0);
        DURATION_FROM_PREVIOUS = enumC150090ax7;
        EnumC150090ax7 enumC150090ax72 = new EnumC150090ax7("DURATION_FROM_START", 1);
        DURATION_FROM_START = enumC150090ax72;
        EnumC150090ax7[] enumC150090ax7Arr = {enumC150090ax7, enumC150090ax72};
        LL = enumC150090ax7Arr;
        LLJJIJI = new 02yl(enumC150090ax7Arr);
    }

    public EnumC150090ax7(String str, int i) {
    }

    public static 02yk<EnumC150090ax7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150090ax7 valueOf(String str) {
        return (EnumC150090ax7) 07Xq.LIZ(EnumC150090ax7.class, str);
    }

    public static EnumC150090ax7[] values() {
        return (EnumC150090ax7[]) LL.clone();
    }
}
