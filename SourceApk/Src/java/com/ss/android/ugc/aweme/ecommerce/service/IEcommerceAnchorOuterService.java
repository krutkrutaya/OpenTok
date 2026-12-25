package com.ss.android.ugc.aweme.ecommerce.service;

import X.09Yz;
import X.0F2R;
import X.1HnH;
import X.AbstractC122303e4;
import X.C030A;
import X.InterfaceC0277039i;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IEcommerceAnchorOuterService {
    09Yz LIZ();

    09Yz LIZIZ();

    boolean LIZJ(JSONObject jSONObject, String str, Map map);

    List<String> LIZLLL();

    VideoTagCategoryProtocol LJ();

    0F2R LJFF(Context context, ViewGroup viewGroup, 1HnH r3);

    boolean LJI();

    VideoTagCategoryProtocol LJII();

    C030A LJIIIIZZ();

    VideoTagCategoryProtocol LJIIIZ();

    0F2R LJIIJ(Context context, ViewGroup viewGroup, 1HnH r3);

    boolean LJIIJJI(boolean z);

    09Yz LJIIL();

    InterfaceC0277039i<? extends AbstractC122303e4> LJIILIIL();

    VideoTagCategoryProtocol LJIILJJIL();

    boolean startVideoFeed(Context context, RouteIntent routeIntent);
}
