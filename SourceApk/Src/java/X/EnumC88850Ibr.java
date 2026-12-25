package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ibr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC88850Ibr {
    public static final EnumC88850Ibr LIVE_PREVIEW_COVER;
    public static final EnumC88850Ibr LIVE_PREVIEW_ENTER_ROOM_GUIDE;
    public static final EnumC88850Ibr LIVE_PREVIEW_GIFT_EFFECT;
    public static final EnumC88850Ibr LIVE_PREVIEW_GRADUAL_BOTTOM;
    public static final EnumC88850Ibr LIVE_PREVIEW_GRADUAL_TOP;
    public static final EnumC88850Ibr LIVE_PREVIEW_LIVING_ANIM;
    public static final EnumC88850Ibr LIVE_PREVIEW_PRE_PULL_STREAM_ON_DRAGGING;
    public static final /* synthetic */ EnumC88850Ibr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC88850Ibr enumC88850Ibr = new EnumC88850Ibr("LIVE_PREVIEW_COVER", 0, "live_preview_cover");
        LIVE_PREVIEW_COVER = enumC88850Ibr;
        EnumC88850Ibr enumC88850Ibr2 = new EnumC88850Ibr("LIVE_PREVIEW_LIVING_ANIM", 1, "live_preview_living_anim");
        LIVE_PREVIEW_LIVING_ANIM = enumC88850Ibr2;
        EnumC88850Ibr enumC88850Ibr3 = new EnumC88850Ibr("LIVE_PREVIEW_PRE_PULL_STREAM_ON_DRAGGING", 2, "live_preview_pull_stream_on_dragging");
        LIVE_PREVIEW_PRE_PULL_STREAM_ON_DRAGGING = enumC88850Ibr3;
        EnumC88850Ibr enumC88850Ibr4 = new EnumC88850Ibr("LIVE_PREVIEW_GIFT_EFFECT", 3, "live_preview_gift_effect");
        LIVE_PREVIEW_GIFT_EFFECT = enumC88850Ibr4;
        EnumC88850Ibr enumC88850Ibr5 = new EnumC88850Ibr("LIVE_PREVIEW_GRADUAL_TOP", 4, "live_preview_gradual_top");
        LIVE_PREVIEW_GRADUAL_TOP = enumC88850Ibr5;
        EnumC88850Ibr enumC88850Ibr6 = new EnumC88850Ibr("LIVE_PREVIEW_GRADUAL_BOTTOM", 5, "live_preview_gradual_bottom");
        LIVE_PREVIEW_GRADUAL_BOTTOM = enumC88850Ibr6;
        EnumC88850Ibr enumC88850Ibr7 = new EnumC88850Ibr("LIVE_PREVIEW_ENTER_ROOM_GUIDE", 6, "live_preview_enter_room_guide");
        LIVE_PREVIEW_ENTER_ROOM_GUIDE = enumC88850Ibr7;
        EnumC88850Ibr[] enumC88850IbrArr = {enumC88850Ibr, enumC88850Ibr2, enumC88850Ibr3, enumC88850Ibr4, enumC88850Ibr5, enumC88850Ibr6, enumC88850Ibr7};
        LLJJIJI = enumC88850IbrArr;
        LLJJIJIIJIL = new 02yl(enumC88850IbrArr);
    }

    public EnumC88850Ibr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC88850Ibr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC88850Ibr valueOf(String str) {
        return (EnumC88850Ibr) 07Xq.LIZ(EnumC88850Ibr.class, str);
    }

    public static EnumC88850Ibr[] values() {
        return (EnumC88850Ibr[]) LLJJIJI.clone();
    }

    public final String getBizName() {
        return this.LL;
    }
}
