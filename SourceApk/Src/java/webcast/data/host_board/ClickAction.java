package webcast.data.host_board;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClickAction {

    @03EW("navigate_to_app_route")
    public NavigateToAppRoute navigateToAppRoute;

    public static final class NavigateToAppRoute {

        @03EW("route")
        public String route = "";

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (Intrinsics.LJI(NavigateToAppRoute.class, obj != null ? obj.getClass() : null)) {
                return Intrinsics.LJI(this.route, ((NavigateToAppRoute) obj).route);
            }
            return false;
        }

        public final int hashCode() {
            return this.route.hashCode();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (Intrinsics.LJI(ClickAction.class, obj != null ? obj.getClass() : null)) {
            return Intrinsics.LJI(this.navigateToAppRoute, ((ClickAction) obj).navigateToAppRoute);
        }
        return false;
    }

    public final int hashCode() {
        NavigateToAppRoute navigateToAppRoute = this.navigateToAppRoute;
        if (navigateToAppRoute != null) {
            return navigateToAppRoute.hashCode();
        }
        return 0;
    }
}
