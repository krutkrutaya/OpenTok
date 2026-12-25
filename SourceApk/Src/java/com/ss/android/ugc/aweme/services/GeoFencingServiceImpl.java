package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.04Lo;
import X.AnonymousClass1511;
import X.C18513150o;
import Y.AObserverS195S0100000_29_I1;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.services.external.IGeofencingService;
import java.util.List;
import kotlin.jvm.internal.AwS401S0200000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GeoFencingServiceImpl implements IGeofencingService {
    public static final GeoFencingServiceImpl INSTANCE = new GeoFencingServiceImpl();

    public void injectGeoFencingSettingItem(Aweme aweme, FrameLayout frameLayout, LifecycleOwner lifecycleOwner) {
        List<String> geofencingRegions = aweme.getGeofencingRegions();
        if (geofencingRegions == null || geofencingRegions.isEmpty()) {
            00fM.LJLLL(8, frameLayout);
            return;
        }
        00fM.LJLLL(0, frameLayout);
        C18513150o c18513150o = (C18513150o) 00fM.xe(2131563253, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        frameLayout.addView(c18513150o);
        IAccountService accountService = 04Lo.LIZ().getAccountService();
        if (accountService.isLogin() && accountService.canSetGeoFencing()) {
            c18513150o.LLJJJJ.observe(lifecycleOwner, new AObserverS195S0100000_29_I1(c18513150o, 118));
            AnonymousClass1511.LIZ(new AwS401S0200000_29_I1(c18513150o, (C18513150o) geofencingRegions, (List<String>) 144));
        }
        c18513150o.setReadOnly(true);
    }
}
