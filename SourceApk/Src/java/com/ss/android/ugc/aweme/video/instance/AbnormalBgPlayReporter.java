package com.ss.android.ugc.aweme.video.instance;

import X.07Xq;
import X.09uT;
import X.C1EgN;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.bytedance.crash.Npth;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AbnormalBgPlayReporter {
    public static final AbnormalBgPlayReporter INSTANCE = new AbnormalBgPlayReporter();
    public static final Throwable multiStackHolder = new Throwable(Scene.MULTI.getMessage());
    public static final Throwable vodStackHolder = new Throwable(Scene.VOD.getMessage());
    public static final Throwable liveStackHolder = new Throwable(Scene.LIVE.getMessage());

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class Scene {
        public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
        public static final /* synthetic */ Scene[] $VALUES;
        public final String message;
        public static final Scene MULTI = new Scene("MULTI", 0, "abnormal_bg_play_multi");
        public static final Scene VOD = new Scene("VOD", 1, "abnormal_bg_play_vod");
        public static final Scene LIVE = new Scene("LIVE", 2, "abnormal_bg_play_live");

        public static final /* synthetic */ Scene[] $values() {
            return new Scene[]{MULTI, VOD, LIVE};
        }

        static {
            Scene[] sceneArr$values = $values();
            $VALUES = sceneArr$values;
            $ENTRIES = new C757902yl(sceneArr$values);
        }

        public Scene(String str, int i, String str2) {
            this.message = str2;
        }

        public static InterfaceC757802yk<Scene> getEntries() {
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

    public static final void report(Scene scene, Map<String, String> map) {
        Npth.reportBizException("abnormal_bg_play", INSTANCE.stackHolderOf(scene), String.valueOf(map), map, true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final Throwable stackHolderOf(Scene scene) throws 09uT {
        int i = C1EgN.LIZ[scene.ordinal()];
        if (i == 1) {
            return multiStackHolder;
        }
        if (i == 2) {
            return vodStackHolder;
        }
        if (i == 3) {
            return liveStackHolder;
        }
        throw new 09uT();
    }
}
