package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC671708x7 {
    public static final C671908x9 Companion;
    public static final EnumC671708x7 DAILY_SCREEN_TIME;
    public static final EnumC671708x7 DISMISS;
    public static final /* synthetic */ EnumC671708x7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC671708x7 LYNX_OVERLAY;
    public static final EnumC671708x7 MEDITATION_VIDEO;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.08x9] */
    static {
        EnumC671708x7 enumC671708x7 = new EnumC671708x7("DISMISS", 0, _UrlKt.FRAGMENT_ENCODE_SET);
        DISMISS = enumC671708x7;
        EnumC671708x7 enumC671708x72 = new EnumC671708x7("MEDITATION_VIDEO", 1, "meditation");
        MEDITATION_VIDEO = enumC671708x72;
        EnumC671708x7 enumC671708x73 = new EnumC671708x7("DAILY_SCREEN_TIME", 2, "daily_screen_time");
        DAILY_SCREEN_TIME = enumC671708x73;
        EnumC671708x7 enumC671708x74 = new EnumC671708x7("LYNX_OVERLAY", 3, "lynx_overlay");
        LYNX_OVERLAY = enumC671708x74;
        EnumC671708x7[] enumC671708x7Arr = {enumC671708x7, enumC671708x72, enumC671708x73, enumC671708x74};
        LLJJIJI = enumC671708x7Arr;
        LLJJIJIIJIL = new 02yl(enumC671708x7Arr);
        Companion = new Object() { // from class: X.08x9
        };
    }

    public EnumC671708x7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC671708x7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC671708x7 valueOf(String str) {
        return (EnumC671708x7) C309207Xq.LIZ(EnumC671708x7.class, str);
    }

    public static EnumC671708x7[] values() {
        return (EnumC671708x7[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
