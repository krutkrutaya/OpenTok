package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Xlb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC99010Xlb {
    public static final EnumC99010Xlb CLICK_INNER_EMOJI;
    public static final EnumC99010Xlb CLICK_INPUT_BOX;
    public static final EnumC99010Xlb CLICK_OUTER_EMOJI;
    public static final EnumC99010Xlb CLICK_REPLY_BOX;
    public static final EnumC99010Xlb CLICK_SEND_BUTTON;
    public static final /* synthetic */ EnumC99010Xlb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC99010Xlb enumC99010Xlb = new EnumC99010Xlb("CLICK_OUTER_EMOJI", 0);
        CLICK_OUTER_EMOJI = enumC99010Xlb;
        EnumC99010Xlb enumC99010Xlb2 = new EnumC99010Xlb("CLICK_INPUT_BOX", 1);
        CLICK_INPUT_BOX = enumC99010Xlb2;
        EnumC99010Xlb enumC99010Xlb3 = new EnumC99010Xlb("CLICK_REPLY_BOX", 2);
        CLICK_REPLY_BOX = enumC99010Xlb3;
        EnumC99010Xlb enumC99010Xlb4 = new EnumC99010Xlb("CLICK_INNER_EMOJI", 3);
        CLICK_INNER_EMOJI = enumC99010Xlb4;
        EnumC99010Xlb enumC99010Xlb5 = new EnumC99010Xlb("CLICK_SEND_BUTTON", 4);
        CLICK_SEND_BUTTON = enumC99010Xlb5;
        EnumC99010Xlb[] enumC99010XlbArr = {enumC99010Xlb, enumC99010Xlb2, enumC99010Xlb3, enumC99010Xlb4, enumC99010Xlb5};
        LL = enumC99010XlbArr;
        LLJJIJI = new 02yl(enumC99010XlbArr);
    }

    public EnumC99010Xlb(String str, int i) {
    }

    public static 02yk<EnumC99010Xlb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99010Xlb valueOf(String str) {
        return (EnumC99010Xlb) 07Xq.LIZ(EnumC99010Xlb.class, str);
    }

    public static EnumC99010Xlb[] values() {
        return (EnumC99010Xlb[]) LL.clone();
    }
}
