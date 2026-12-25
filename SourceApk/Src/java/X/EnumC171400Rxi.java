package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC171400Rxi {
    public static final EnumC171400Rxi LIVE;
    public static final EnumC171400Rxi LIVE_HOST_END;
    public static final EnumC171400Rxi LIVE_REPLAY_CLIP;
    public static final /* synthetic */ EnumC171400Rxi[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC171400Rxi PREVIEW;
    public static final EnumC171400Rxi TRY_MODE;
    public static final EnumC171400Rxi WATCH;

    static {
        EnumC171400Rxi enumC171400Rxi = new EnumC171400Rxi("LIVE", 0);
        LIVE = enumC171400Rxi;
        EnumC171400Rxi enumC171400Rxi2 = new EnumC171400Rxi("PREVIEW", 1);
        PREVIEW = enumC171400Rxi2;
        EnumC171400Rxi enumC171400Rxi3 = new EnumC171400Rxi("WATCH", 2);
        WATCH = enumC171400Rxi3;
        EnumC171400Rxi enumC171400Rxi4 = new EnumC171400Rxi("LIVE_REPLAY_CLIP", 3);
        LIVE_REPLAY_CLIP = enumC171400Rxi4;
        EnumC171400Rxi enumC171400Rxi5 = new EnumC171400Rxi("TRY_MODE", 4);
        TRY_MODE = enumC171400Rxi5;
        EnumC171400Rxi enumC171400Rxi6 = new EnumC171400Rxi("LIVE_HOST_END", 5);
        LIVE_HOST_END = enumC171400Rxi6;
        EnumC171400Rxi[] enumC171400RxiArr = {enumC171400Rxi, enumC171400Rxi2, enumC171400Rxi3, enumC171400Rxi4, enumC171400Rxi5, enumC171400Rxi6};
        LL = enumC171400RxiArr;
        LLJJIJI = new C757902yl(enumC171400RxiArr);
    }

    public EnumC171400Rxi(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC171400Rxi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC171400Rxi valueOf(String str) {
        return (EnumC171400Rxi) 07Xq.LIZ(EnumC171400Rxi.class, str);
    }

    public static EnumC171400Rxi[] values() {
        return (EnumC171400Rxi[]) LL.clone();
    }
}
