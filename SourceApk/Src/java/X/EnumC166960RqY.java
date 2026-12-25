package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC166960RqY {
    public static final EnumC166960RqY ICON;
    public static final EnumC166960RqY ICON_LAND;
    public static final EnumC166960RqY ICON_WITH_TEXT;
    public static final /* synthetic */ EnumC166960RqY[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public final int LL;
    public final C167010Rqd LLJJIJI;

    static {
        EnumC166960RqY enumC166960RqY = new EnumC166960RqY("ICON", 0, 2131568907, C166980Rqa.LIZ(new C166970RqZ()));
        ICON = enumC166960RqY;
        EnumC166960RqY enumC166960RqY2 = new EnumC166960RqY("ICON_LAND", 1, 2131568906, C166980Rqa.LIZ(new C167020Rqe()));
        ICON_LAND = enumC166960RqY2;
        EnumC166960RqY enumC166960RqY3 = new EnumC166960RqY("ICON_WITH_TEXT", 2, 2131568910, C166980Rqa.LIZ(new C167030Rqf()));
        ICON_WITH_TEXT = enumC166960RqY3;
        EnumC166960RqY[] enumC166960RqYArr = {enumC166960RqY, enumC166960RqY2, enumC166960RqY3};
        LLJJIJIIJIL = enumC166960RqYArr;
        LLJJIJIL = new C757902yl(enumC166960RqYArr);
    }

    public EnumC166960RqY(String str, int i, int i2, C167010Rqd c167010Rqd) {
        this.LL = i2;
        this.LLJJIJI = c167010Rqd;
    }

    public static InterfaceC757802yk<EnumC166960RqY> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC166960RqY valueOf(String str) {
        return (EnumC166960RqY) 07Xq.LIZ(EnumC166960RqY.class, str);
    }

    public static EnumC166960RqY[] values() {
        return (EnumC166960RqY[]) LLJJIJIIJIL.clone();
    }

    public final boolean getHasTitle() {
        return false;
    }

    public final int getLayoutId() {
        return this.LL;
    }

    public final C167010Rqd getLayoutParams() {
        return this.LLJJIJI;
    }

    public final boolean isPopup() {
        return false;
    }
}
