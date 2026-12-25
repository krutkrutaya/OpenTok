package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestiveEntranceResource;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelAnimationResource;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelMotion;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelTopResource;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0zgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227770zgs {
    public static final StickerPanelFestiveConfig LIZ = new StickerPanelFestiveConfig((String) null, -1, (String) null, (String) null, (Integer) null, (FestiveEntranceResource) null, (FestivePanelTopResource) null, (FestivePanelAnimationResource) null, (FestivePanelMotion) null);
    public static final 03SV LIZIZ;
    public static final 03MC LIZJ;
    public static final 02zH LIZLLL;
    public static final Map<String, C227760zgr> LJ;

    static {
        03Ld r0 = 03LV.LIZ();
        03NK r1 = 03M1.LIZJ;
        LIZIZ = 03SW.LIZ(03SN.LIZLLL(r0, r1));
        LIZJ = r1.limitedParallelism(1);
        LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(402));
        LJ = new LinkedHashMap();
    }

    public static StickerPanelFestiveConfig LIZ() {
        StickerPanelFestiveConfig stickerPanelFestiveConfig = (StickerPanelFestiveConfig) SettingsManager.LIZLLL().LJIIIIZZ("studio_editor_sticker_panel_festive_config", StickerPanelFestiveConfig.class, LIZ);
        if (stickerPanelFestiveConfig == null || !stickerPanelFestiveConfig.LJFF()) {
            return null;
        }
        return stickerPanelFestiveConfig;
    }

    public static Keva LIZIZ() {
        return (Keva) LIZLLL.getValue();
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_resource_file");
        return 02y4.LIZIZ(sbLIZ);
    }
}
