package com.bytedance.router.saf;

import X.1WiL;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.RouteIntent$Builder;
import com.bytedance.scene.navigation.NavigationScene;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SAFRouteIntent extends RouteIntent {
    public Pair<Integer, Integer> finishAnim = new Pair<>(-1, -1);
    public final NavigationScene navigationScene;
    public 1WiL pushResultCallback;

    /* loaded from: D:\OpenTok\work\dex\classes46.dex */
    public static final class Builder extends RouteIntent$Builder {
        public Pair<Integer, Integer> exitAnim = new Pair<>(-1, -1);
        public NavigationScene navigationScene;
        public 1WiL pushResultCallback;

        @Override // com.bytedance.router.RouteIntent$Builder
        public SAFRouteIntent build() {
            SAFRouteIntent sAFRouteIntent = new SAFRouteIntent(this.navigationScene);
            apply(sAFRouteIntent);
            sAFRouteIntent.setPushResultCallback(this.pushResultCallback);
            sAFRouteIntent.setFinishAnim(this.exitAnim);
            return sAFRouteIntent;
        }

        public final Builder withExitAnimation(Pair<Integer, Integer> pair) {
            this.exitAnim = pair;
            return this;
        }

        public final Builder withNavigationScene(NavigationScene navigationScene) {
            this.navigationScene = navigationScene;
            return this;
        }

        public final Builder withPushCallback(1WiL r1) {
            this.pushResultCallback = r1;
            return this;
        }
    }

    public SAFRouteIntent(NavigationScene navigationScene) {
        this.navigationScene = navigationScene;
    }

    public final Pair<Integer, Integer> getFinishAnim() {
        return this.finishAnim;
    }

    public final NavigationScene getNavigationScene() {
        return this.navigationScene;
    }

    public final 1WiL getPushResultCallback() {
        return this.pushResultCallback;
    }

    public final void setFinishAnim(Pair<Integer, Integer> pair) {
        this.finishAnim = pair;
    }

    public final void setPushResultCallback(1WiL r1) {
        this.pushResultCallback = r1;
    }
}
