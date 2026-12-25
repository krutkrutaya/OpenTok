package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC71050PjV {
    public static final EnumC71050PjV INTERRUPT_AUDIO;
    public static final EnumC71050PjV INTERRUPT_BACKGROUND;
    public static final /* synthetic */ EnumC71050PjV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC71050PjV USER_CANCEL;
    public static final EnumC71050PjV USER_FINISH;

    static {
        EnumC71050PjV enumC71050PjV = new EnumC71050PjV("USER_FINISH", 0);
        USER_FINISH = enumC71050PjV;
        EnumC71050PjV enumC71050PjV2 = new EnumC71050PjV("USER_CANCEL", 1);
        USER_CANCEL = enumC71050PjV2;
        EnumC71050PjV enumC71050PjV3 = new EnumC71050PjV("INTERRUPT_BACKGROUND", 2);
        INTERRUPT_BACKGROUND = enumC71050PjV3;
        EnumC71050PjV enumC71050PjV4 = new EnumC71050PjV("INTERRUPT_AUDIO", 3);
        INTERRUPT_AUDIO = enumC71050PjV4;
        EnumC71050PjV[] enumC71050PjVArr = {enumC71050PjV, enumC71050PjV2, enumC71050PjV3, enumC71050PjV4};
        LL = enumC71050PjVArr;
        LLJJIJI = new 02yl(enumC71050PjVArr);
    }

    public EnumC71050PjV(String str, int i) {
    }

    public static 02yk<EnumC71050PjV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC71050PjV valueOf(String str) {
        return (EnumC71050PjV) 07Xq.LIZ(EnumC71050PjV.class, str);
    }

    public static EnumC71050PjV[] values() {
        return (EnumC71050PjV[]) LL.clone();
    }
}
