package com.ss.android.ugc.aweme.video.experiment;

import X.02y4;
import X.02yk;
import X.02yl;
import X.07Xq;
import com.bytedance.crash.Npth;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PlayerOptionImageFaultReporter {
    public static final Object LIZ;
    public static final HashSet<String> LIZIZ;
    public static final EnumMap<Scene, Throwable> LIZJ;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class Scene {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ Scene[] $VALUES;
        public final String message;
        public static final Scene SAVE_FAILED = new Scene("SAVE_FAILED", 0, "player_option_image_save_failed");
        public static final Scene CORRUPT_HIT = new Scene("CORRUPT_HIT", 1, "player_option_image_corrupt_hit");
        public static final Scene EMPTY_HIT = new Scene("EMPTY_HIT", 2, "player_option_image_empty_hit");
        public static final Scene KEVA_MISMATCH = new Scene("KEVA_MISMATCH", 3, "player_option_image_keva_mismatch");

        public static final /* synthetic */ Scene[] $values() {
            return new Scene[]{SAVE_FAILED, CORRUPT_HIT, EMPTY_HIT, KEVA_MISMATCH};
        }

        static {
            Scene[] sceneArr$values = $values();
            $VALUES = sceneArr$values;
            $ENTRIES = new 02yl(sceneArr$values);
        }

        public Scene(String str, int i, String str2) {
            this.message = str2;
        }

        public static 02yk<Scene> getEntries() {
            return $ENTRIES;
        }

        public static Scene valueOf(String str) {
            return (Scene) 07Xq.LIZ(Scene.class, str);
        }

        public static Scene[] values() {
            return (Scene[]) $VALUES.clone();
        }

        public final String getMessage() {
            return this.message;
        }
    }

    static {
        new PlayerOptionImageFaultReporter();
        LIZ = new Object();
        LIZIZ = new HashSet<>();
        EnumMap<Scene, Throwable> enumMap = new EnumMap<>(Scene.class);
        for (Scene scene : Scene.values()) {
            enumMap.put((EnumMap<Scene, Throwable>) scene, (Scene) new Throwable(scene.getMessage()));
        }
        LIZJ = enumMap;
    }

    public static final void report(Scene scene, String str, Map<String, String> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(scene.name());
        sbLIZ.append(':');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        synchronized (LIZ) {
            if (LIZIZ.add(strLIZIZ)) {
                Throwable th = LIZJ.get(scene);
                if (th == null) {
                    return;
                }
                Npth.reportBizException("mediabox_logic_fault", th, scene.getMessage(), new HashMap(map), true);
            }
        }
    }
}
