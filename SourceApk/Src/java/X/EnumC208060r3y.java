package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0r3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC208060r3y {
    public static final /* synthetic */ EnumC208060r3y[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC208060r3y REALTIME_SPECIAL_CARD;
    public final String LL = "realtime_special_card_funnel_client";
    public final String LLJJIJI = "realtime_special_card_client_exception";

    static {
        EnumC208060r3y enumC208060r3y = new EnumC208060r3y();
        REALTIME_SPECIAL_CARD = enumC208060r3y;
        EnumC208060r3y[] enumC208060r3yArr = {enumC208060r3y};
        LLJJIJIIJIL = enumC208060r3yArr;
        LLJJIJIL = new 02yl(enumC208060r3yArr);
    }

    public static 02yk<EnumC208060r3y> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC208060r3y valueOf(String str) {
        return (EnumC208060r3y) 07Xq.LIZ(EnumC208060r3y.class, str);
    }

    public static EnumC208060r3y[] values() {
        return (EnumC208060r3y[]) LLJJIJIIJIL.clone();
    }

    public final String getExceptionEventName() {
        return this.LLJJIJI;
    }

    public final String getFunnelEventName() {
        return this.LL;
    }
}
