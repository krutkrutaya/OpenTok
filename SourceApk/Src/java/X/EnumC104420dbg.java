package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104420dbg {
    public static final EnumC104420dbg AWEME_CARD;
    public static final EnumC104420dbg COLLAPSED_STACK;
    public static final /* synthetic */ EnumC104420dbg[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC104420dbg UNAVAILABLE_CARD;
    public final boolean LL;
    public final boolean LLJJIJI;

    static {
        EnumC104420dbg enumC104420dbg = new EnumC104420dbg("COLLAPSED_STACK", 0, false, true);
        COLLAPSED_STACK = enumC104420dbg;
        EnumC104420dbg enumC104420dbg2 = new EnumC104420dbg("AWEME_CARD", 1, true, false);
        AWEME_CARD = enumC104420dbg2;
        EnumC104420dbg enumC104420dbg3 = new EnumC104420dbg("UNAVAILABLE_CARD", 2, false, false);
        UNAVAILABLE_CARD = enumC104420dbg3;
        EnumC104420dbg[] enumC104420dbgArr = {enumC104420dbg, enumC104420dbg2, enumC104420dbg3};
        LLJJIJIIJIL = enumC104420dbgArr;
        LLJJIJIL = new 02yl(enumC104420dbgArr);
    }

    public EnumC104420dbg(String str, int i, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public static 02yk<EnumC104420dbg> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC104420dbg valueOf(String str) {
        return (EnumC104420dbg) 07Xq.LIZ(EnumC104420dbg.class, str);
    }

    public static EnumC104420dbg[] values() {
        return (EnumC104420dbg[]) LLJJIJIIJIL.clone();
    }

    public final boolean getHostsReplyHint() {
        return this.LLJJIJI;
    }

    public final boolean getHostsTransientReactions() {
        return this.LL;
    }
}
