package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC49470Nud {
    public static final EnumC49470Nud CUSTOMIZE_LOADING;
    public static final EnumC49470Nud DEFAULT;
    public static final EnumC49470Nud HEADER_MATCH;
    public static final /* synthetic */ EnumC49470Nud[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC49470Nud LOAD_MORE;
    public static final EnumC49470Nud MATCH_PARENT;
    public static final EnumC49470Nud NORMAL_FOOTER;
    public static final EnumC49470Nud TITLE_PANEL;
    public static final EnumC49470Nud TITLE_PANEL_DESC_ONLY;
    public static final EnumC49470Nud WARP_CONTENT;
    public int LL;

    static {
        EnumC49470Nud enumC49470Nud = new EnumC49470Nud("DEFAULT", 0, 20);
        DEFAULT = enumC49470Nud;
        EnumC49470Nud enumC49470Nud2 = new EnumC49470Nud("MATCH_PARENT", 1, -1);
        MATCH_PARENT = enumC49470Nud2;
        EnumC49470Nud enumC49470Nud3 = new EnumC49470Nud("WARP_CONTENT", 2, -2);
        WARP_CONTENT = enumC49470Nud3;
        EnumC49470Nud enumC49470Nud4 = new EnumC49470Nud("HEADER_MATCH", 3, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
        HEADER_MATCH = enumC49470Nud4;
        EnumC49470Nud enumC49470Nud5 = new EnumC49470Nud("NORMAL_FOOTER", 4, 52);
        NORMAL_FOOTER = enumC49470Nud5;
        EnumC49470Nud enumC49470Nud6 = new EnumC49470Nud("LOAD_MORE", 5, 52);
        LOAD_MORE = enumC49470Nud6;
        EnumC49470Nud enumC49470Nud7 = new EnumC49470Nud("CUSTOMIZE_LOADING", 6, -1);
        CUSTOMIZE_LOADING = enumC49470Nud7;
        EnumC49470Nud enumC49470Nud8 = new EnumC49470Nud("TITLE_PANEL", 7, 250);
        TITLE_PANEL = enumC49470Nud8;
        EnumC49470Nud enumC49470Nud9 = new EnumC49470Nud("TITLE_PANEL_DESC_ONLY", 8, 0);
        TITLE_PANEL_DESC_ONLY = enumC49470Nud9;
        EnumC49470Nud[] enumC49470NudArr = {enumC49470Nud, enumC49470Nud2, enumC49470Nud3, enumC49470Nud4, enumC49470Nud5, enumC49470Nud6, enumC49470Nud7, enumC49470Nud8, enumC49470Nud9};
        LLJJIJI = enumC49470NudArr;
        LLJJIJIIJIL = new 02yl(enumC49470NudArr);
    }

    public EnumC49470Nud(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC49470Nud> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC49470Nud valueOf(String str) {
        return (EnumC49470Nud) 07Xq.LIZ(EnumC49470Nud.class, str);
    }

    public static EnumC49470Nud[] values() {
        return (EnumC49470Nud[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final int pxValue(View view) {
        int i = C73420YgQ.LIZ[ordinal()];
        return (i == 1 || i == 2 || i == 3) ? this.LL : 0Jru.LIZ(view, Integer.valueOf(this.LL));
    }

    public final void setValue(int i) {
        this.LL = i;
    }
}
