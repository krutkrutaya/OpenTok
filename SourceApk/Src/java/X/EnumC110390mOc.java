package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC110390mOc {
    public static final /* synthetic */ EnumC110390mOc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC110390mOc SEND_CO_LIKE_CARD;
    public static final EnumC110390mOc SEND_INLINE_MSG;
    public static final EnumC110390mOc SEND_MSG;
    public static final EnumC110390mOc SEND_REMINDER;

    static {
        EnumC110390mOc enumC110390mOc = new EnumC110390mOc("SEND_MSG", 0);
        SEND_MSG = enumC110390mOc;
        EnumC110390mOc enumC110390mOc2 = new EnumC110390mOc("SEND_REMINDER", 1);
        SEND_REMINDER = enumC110390mOc2;
        EnumC110390mOc enumC110390mOc3 = new EnumC110390mOc("SEND_INLINE_MSG", 2);
        SEND_INLINE_MSG = enumC110390mOc3;
        EnumC110390mOc enumC110390mOc4 = new EnumC110390mOc("SEND_CO_LIKE_CARD", 3);
        SEND_CO_LIKE_CARD = enumC110390mOc4;
        EnumC110390mOc[] enumC110390mOcArr = {enumC110390mOc, enumC110390mOc2, enumC110390mOc3, enumC110390mOc4};
        LL = enumC110390mOcArr;
        LLJJIJI = new 02yl(enumC110390mOcArr);
    }

    public EnumC110390mOc(String str, int i) {
    }

    public static 02yk<EnumC110390mOc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC110390mOc valueOf(String str) {
        return (EnumC110390mOc) C309207Xq.LIZ(EnumC110390mOc.class, str);
    }

    public static EnumC110390mOc[] values() {
        return (EnumC110390mOc[]) LL.clone();
    }
}
