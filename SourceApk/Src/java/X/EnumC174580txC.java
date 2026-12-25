package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174580txC {
    public static final EnumC174580txC CONSUME_EFFECT_MESSAGE;
    public static final EnumC174580txC CONSUME_MESSAGE;
    public static final /* synthetic */ EnumC174580txC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174580txC LOAD_RESOURCE_SUCCESS;
    public static final EnumC174580txC PLAYCONTROLLER_END;
    public static final EnumC174580txC PLAYCONTROLLER_RECEIVE;
    public static final EnumC174580txC PLAYCONTROLLER_START;
    public static final EnumC174580txC RECEIVE_MESSAGE;

    static {
        EnumC174580txC enumC174580txC = new EnumC174580txC("RECEIVE_MESSAGE", 0);
        RECEIVE_MESSAGE = enumC174580txC;
        EnumC174580txC enumC174580txC2 = new EnumC174580txC("CONSUME_MESSAGE", 1);
        CONSUME_MESSAGE = enumC174580txC2;
        EnumC174580txC enumC174580txC3 = new EnumC174580txC("LOAD_RESOURCE_SUCCESS", 2);
        LOAD_RESOURCE_SUCCESS = enumC174580txC3;
        EnumC174580txC enumC174580txC4 = new EnumC174580txC("CONSUME_EFFECT_MESSAGE", 3);
        CONSUME_EFFECT_MESSAGE = enumC174580txC4;
        EnumC174580txC enumC174580txC5 = new EnumC174580txC("PLAYCONTROLLER_RECEIVE", 4);
        PLAYCONTROLLER_RECEIVE = enumC174580txC5;
        EnumC174580txC enumC174580txC6 = new EnumC174580txC("PLAYCONTROLLER_START", 5);
        PLAYCONTROLLER_START = enumC174580txC6;
        EnumC174580txC enumC174580txC7 = new EnumC174580txC("PLAYCONTROLLER_END", 6);
        PLAYCONTROLLER_END = enumC174580txC7;
        EnumC174580txC[] enumC174580txCArr = {enumC174580txC, enumC174580txC2, enumC174580txC3, enumC174580txC4, enumC174580txC5, enumC174580txC6, enumC174580txC7};
        LL = enumC174580txCArr;
        LLJJIJI = new 02yl(enumC174580txCArr);
    }

    public EnumC174580txC(String str, int i) {
    }

    public static 02yk<EnumC174580txC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174580txC valueOf(String str) {
        return (EnumC174580txC) 07Xq.LIZ(EnumC174580txC.class, str);
    }

    public static EnumC174580txC[] values() {
        return (EnumC174580txC[]) LL.clone();
    }
}
