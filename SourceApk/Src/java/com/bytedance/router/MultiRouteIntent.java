package com.bytedance.router;

import X.02zF;
import X.02zH;
import com.bytedance.router.route.BaseRoute;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MultiRouteIntent extends RouteIntent {
    public final 02zH routeIntents$delegate = 02zF.LIZJ(new routeIntents.2());
    public final 02zH routes$delegate = 02zF.LIZJ(new routes.2());

    public final ArrayList<RouteIntent> getRouteIntents() {
        return (ArrayList) this.routeIntents$delegate.getValue();
    }

    public final ArrayList<BaseRoute> getRoutes() {
        return (ArrayList) this.routes$delegate.getValue();
    }
}
