package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Xlc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC99020Xlc {
    public static final EnumC99020Xlc CLICK_INPUT_BOX;
    public static final EnumC99020Xlc CLICK_OUTER_EMOJI;
    public static final /* synthetic */ EnumC99020Xlc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC99020Xlc enumC99020Xlc = new EnumC99020Xlc("CLICK_OUTER_EMOJI", 0, "click_outer_emoji");
        CLICK_OUTER_EMOJI = enumC99020Xlc;
        EnumC99020Xlc enumC99020Xlc2 = new EnumC99020Xlc("CLICK_INPUT_BOX", 1, "click_input_box");
        CLICK_INPUT_BOX = enumC99020Xlc2;
        EnumC99020Xlc[] enumC99020XlcArr = {enumC99020Xlc, enumC99020Xlc2};
        LLJJIJI = enumC99020XlcArr;
        LLJJIJIIJIL = new 02yl(enumC99020XlcArr);
    }

    public EnumC99020Xlc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC99020Xlc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC99020Xlc valueOf(String str) {
        return (EnumC99020Xlc) 07Xq.LIZ(EnumC99020Xlc.class, str);
    }

    public static EnumC99020Xlc[] values() {
        return (EnumC99020Xlc[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
