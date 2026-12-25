package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.LinkedHashMap;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "triones_layout_mode_config")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLayoutContainerModeConfig {
    public static final Map<String, ContainerMode> DEFAULT;
    public static final LinkMicLayoutContainerModeConfig INSTANCE;

    static {
        LinkMicLayoutContainerModeConfig linkMicLayoutContainerModeConfig = new LinkMicLayoutContainerModeConfig();
        INSTANCE = linkMicLayoutContainerModeConfig;
        DEFAULT = LinkMicLayoutContainerModeConfigAlignRustSetting.INSTANCE.isEnable() ? linkMicLayoutContainerModeConfig.buildAlignedDefault() : linkMicLayoutContainerModeConfig.buildLegacyDefault();
    }

    private final Map<String, ContainerMode> buildAlignedDefault() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("central_operat", new ContainerMode(buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("central_operate", "fit", "center", "top", "center", "top", null), buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null)));
        linkedHashMap.put("central_operat_right_center", new ContainerMode(buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("central_operate", "fill_height", "center", "center", "right", "center", null), buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null)));
        linkedHashMap.put("full_screen", new ContainerMode(buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("fullscreen", "fill_height", "center", "center", "center", "center", null), buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null)));
        linkedHashMap.put("full_screen_right_center", new ContainerMode(buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("fullscreen", "fill_height", "center", "center", "right", "center", null), buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null)));
        linkedHashMap.put("full_screen_fill_width", new ContainerMode(buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("fullscreen", "fill_width", "center", "top", "center", "top", null), buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null)));
        linkedHashMap.put("cohost_central_operat", new ContainerMode(buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("central_operate", "fit", "center", "top", "center", "top", new Insets(0, 0, 0, 108)), buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null)));
        linkedHashMap.put("cohost_full_screen_right_center", new ContainerMode(buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("central_operate", "fill_height", "center", "top", "right", "center", new Insets(0, 40, 0, 0)), buildAlignedDefault$lambda$1$defaultCanvasScene(), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null)));
        return linkedHashMap;
    }

    public static final ContainerModeScene buildAlignedDefault$lambda$1$defaultCanvasScene() {
        return new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null);
    }

    private final Map<String, ContainerMode> buildLegacyDefault() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ContainerMode containerMode = new ContainerMode(new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("central_operate", "fit", "center", "top", "center", "top", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null));
        ContainerMode containerMode2 = new ContainerMode(new ContainerModeScene("fullscreen", "fill_height", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fill_height", "center", "center", "right", "center", null), new ContainerModeScene("fullscreen", "fill_height", "center", "center", "right", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null));
        ContainerMode containerMode3 = new ContainerMode(new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("central_operate", "fill_height", "center", "center", "right", "center", null), new ContainerModeScene("fullscreen", "fill_height", "center", "center", "right", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null));
        linkedHashMap.put("central_operat", containerMode);
        linkedHashMap.put("full_screen_right_center", containerMode2);
        linkedHashMap.put("central_operat_right_center", containerMode3);
        return linkedHashMap;
    }

    public final Map<String, ContainerMode> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, ContainerMode> map = DEFAULT;
        Map<String, ContainerMode> map2 = (Map) settingsManager.getValueSafely("triones_layout_mode_config", map);
        return map2 != null ? map2 : map;
    }
}
