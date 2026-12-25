package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Epl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215251Epl {
    public static final EnumC215251Epl BACK_PRESS;
    public static final EnumC215251Epl CLICK_CLOSE_ICON;
    public static final EnumC215251Epl CLICK_OUTSIDE;
    public static final C215261Epm Companion;
    public static final /* synthetic */ EnumC215251Epl[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC215251Epl NONE;
    public static final EnumC215251Epl SWIPE_DOWN;
    public static final EnumC215251Epl SWIPE_RIGHT;
    public static final EnumC215251Epl TAB_CHANGE_UNKNOWN;
    public static final EnumC215251Epl UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1Epm] */
    static {
        EnumC215251Epl enumC215251Epl = new EnumC215251Epl("NONE", 0, "");
        NONE = enumC215251Epl;
        EnumC215251Epl enumC215251Epl2 = new EnumC215251Epl("UNKNOWN", 1, g4.a);
        UNKNOWN = enumC215251Epl2;
        EnumC215251Epl enumC215251Epl3 = new EnumC215251Epl("TAB_CHANGE_UNKNOWN", 2, "tab_change_unknown");
        TAB_CHANGE_UNKNOWN = enumC215251Epl3;
        EnumC215251Epl enumC215251Epl4 = new EnumC215251Epl("SWIPE_DOWN", 3, "slide_down");
        SWIPE_DOWN = enumC215251Epl4;
        EnumC215251Epl enumC215251Epl5 = new EnumC215251Epl("SWIPE_RIGHT", 4, "slide_right");
        SWIPE_RIGHT = enumC215251Epl5;
        EnumC215251Epl enumC215251Epl6 = new EnumC215251Epl("CLICK_OUTSIDE", 5, "click_empty");
        CLICK_OUTSIDE = enumC215251Epl6;
        EnumC215251Epl enumC215251Epl7 = new EnumC215251Epl("CLICK_CLOSE_ICON", 6, "click_close");
        CLICK_CLOSE_ICON = enumC215251Epl7;
        EnumC215251Epl enumC215251Epl8 = new EnumC215251Epl("BACK_PRESS", 7, "back_pressed");
        BACK_PRESS = enumC215251Epl8;
        EnumC215251Epl[] enumC215251EplArr = {enumC215251Epl, enumC215251Epl2, enumC215251Epl3, enumC215251Epl4, enumC215251Epl5, enumC215251Epl6, enumC215251Epl7, enumC215251Epl8};
        LLJJIJI = enumC215251EplArr;
        LLJJIJIIJIL = new C757902yl(enumC215251EplArr);
        Companion = new Object() { // from class: X.1Epm
        };
    }

    public EnumC215251Epl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC215251Epl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215251Epl valueOf(String str) {
        return (EnumC215251Epl) 07Xq.LIZ(EnumC215251Epl.class, str);
    }

    public static EnumC215251Epl[] values() {
        return (EnumC215251Epl[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
