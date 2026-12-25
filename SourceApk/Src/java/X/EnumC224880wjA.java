package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224880wjA {
    public static final /* synthetic */ EnumC224880wjA[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC224880wjA SEND;
    public static final EnumC224880wjA SENDER_ENTER;
    public static final EnumC224880wjA SWAP_TO_SENDER;
    public static final EnumC224880wjA VIEWER_ENTER;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC224880wjA enumC224880wjA = new EnumC224880wjA("VIEWER_ENTER", 0, 0LUV.OPEN_ANIMATION_JSON_PATH.getValue(), 0LUV.OPEN_ANIMATION_VIDEO_PATH.getValue());
        VIEWER_ENTER = enumC224880wjA;
        EnumC224880wjA enumC224880wjA2 = new EnumC224880wjA("SENDER_ENTER", 1, 0LUV.CREATE_ANIMATION_JSON_PATH.getValue(), 0LUV.CREATE_ANIMATION_VIDEO_PATH.getValue());
        SENDER_ENTER = enumC224880wjA2;
        EnumC224880wjA enumC224880wjA3 = new EnumC224880wjA("SWAP_TO_SENDER", 2, 0LUV.STATE_TRANSITION_ANIMATION_JSON_PATH.getValue(), 0LUV.STATE_TRANSITION_ANIMATION_VIDEO_PATH.getValue());
        SWAP_TO_SENDER = enumC224880wjA3;
        EnumC224880wjA enumC224880wjA4 = new EnumC224880wjA("SEND", 3, 0LUV.SENDER_SEND_ANIMATION_JSON_PATH.getValue(), 0LUV.SENDER_SEND_ANIMATION_VIDEO_PATH.getValue());
        SEND = enumC224880wjA4;
        EnumC224880wjA[] enumC224880wjAArr = {enumC224880wjA, enumC224880wjA2, enumC224880wjA3, enumC224880wjA4};
        LLJJIJIIJIL = enumC224880wjAArr;
        LLJJIJIL = new 02yl(enumC224880wjAArr);
    }

    public EnumC224880wjA(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC224880wjA> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC224880wjA valueOf(String str) {
        return (EnumC224880wjA) 07Xq.LIZ(EnumC224880wjA.class, str);
    }

    public static EnumC224880wjA[] values() {
        return (EnumC224880wjA[]) LLJJIJIIJIL.clone();
    }

    public final String getJsonPath() {
        return this.LL;
    }

    public final String getVideoPath() {
        return this.LLJJIJI;
    }
}
