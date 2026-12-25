package com.ss.lyrax.live_core.interact;

import X.C0pH5;
import com.ss.lyrax.live_core.interact.model.Config;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SceneUtils {
    public static final Companion Companion = new Companion();

    public static final class Companion {

        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[Config.LinkMicScene.values().length];
                try {
                    iArr[Config.LinkMicScene.MULTI_GUEST.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[Config.LinkMicScene.CO_HOST.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[Config.LinkMicScene.GAME_DUAL_DEVICE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[Config.LinkMicScene.UNKNOWN.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public final C0pH5 linkMicScene2LiveScene(Config.LinkMicScene linkMicScene) {
            int i = WhenMappings.$EnumSwitchMapping$0[linkMicScene.ordinal()];
            return i != 1 ? i != 2 ? i != 3 ? i != 4 ? C0pH5.NORMAL_LIVE : C0pH5.LINKMIC_UNKNOWN : C0pH5.GAME_DUAL_DEVICE : C0pH5.LINKMIC_CO_HOST : C0pH5.LINKMIC_MULTI_GUEST;
        }
    }

    public static final C0pH5 linkMicScene2LiveScene(Config.LinkMicScene linkMicScene) {
        return Companion.linkMicScene2LiveScene(linkMicScene);
    }
}
