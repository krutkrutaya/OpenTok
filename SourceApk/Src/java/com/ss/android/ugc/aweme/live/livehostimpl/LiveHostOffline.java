package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02y9;
import X.03C7;
import X.03FD;
import X.050n;
import X.05MK;
import X.0AH5;
import X.0JTL;
import X.0rPm;
import com.bytedance.android.livesdk.offline.LiveSettingRegion;
import com.bytedance.android.livesdkapi.host.IHostOffline;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.LiveAwemeData;
import com.ss.android.ugc.aweme.feed.LiveAwemeList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.feedpage.LiveStateApi;
import com.ss.android.ugc.aweme.offline.region.model.SettingRegion;
import com.ss.android.ugc.aweme.service.IRegionMockService;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveHostOffline implements IHostOffline {
    public final List<LiveSettingRegion> getInternalAreaRegionModel() {
        IRegionMockService iRegionMockService = (IRegionMockService) ServiceManager.get().getService(IRegionMockService.class, false, false);
        if (iRegionMockService != null) {
            iRegionMockService.LIZLLL();
        }
        List<SettingRegion> list = 03FD.INSTANCE;
        if (list.isEmpty()) {
            try {
                InputStream inputStreamOpen = 050n.LJII().getAssets().open("offline-mockable-regions.json");
                list = (List) 05MK.LIZJ.LJFF(new InputStreamReader(inputStreamOpen, Charsets.UTF_8), new 0rPm().getType());
            } catch (Throwable unused) {
                list = 03FD.INSTANCE;
            }
        }
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (SettingRegion settingRegion : list) {
            arrayList.add(new LiveSettingRegion(settingRegion.getCode(), settingRegion.getAsciiName(), settingRegion.getSupportTikTok()));
        }
        return arrayList;
    }

    public final void handleSurveyPreview(final String str, final String str2) {
        0AH5.LIZ().getClass();
        ((LiveStateApi) 0AH5.LIZIZ(LiveStateApi.class)).getLiveCardListWithColdStart("live_tab_draw_enter", 02y9.LJII()).LJIILJJIL(new 0JTL()).LJLI(new 03C7(this) { // from class: X.17QK
            public final void accept(Object obj) {
                LiveAwemeList liveAwemeList;
                List list;
                02xm.LIZ("LiveHostOffline@9958.handleSurveyPreview$subscribe$1");
                LiveAwemeData liveAwemeData = (LiveAwemeData) obj;
                if (liveAwemeData == null || (liveAwemeList = liveAwemeData.data) == null || (list = liveAwemeList.items) == null || !(!list.isEmpty())) {
                    10Sx.LJIILIIL("data is null");
                } else {
                    String str3 = str;
                    String str4 = str2;
                    10Sx.LJIILIIL("request success");
                    LiveRoomStruct liveRoomStructLJI = 08C7.LJI((Aweme) ListProtector.get(list, 0));
                    if (liveRoomStructLJI != null) {
                        liveRoomStructLJI.debugSurveyId = str3;
                        liveRoomStructLJI.debugSurveyLan = str4;
                    }
                    07Az.LIZ(new 07sE((Aweme) 03SI.LJJL(list)));
                }
                02xm.LIZIZ("LiveHostOffline@9958.handleSurveyPreview$subscribe$1");
            }
        }, new 03C7() { // from class: X.17QL
            public final void accept(Object obj) {
                02xm.LIZ("LiveHostOffline@9958.handleSurveyPreview$subscribe$2");
                10Sx.LJIILIIL("request fail");
                02xm.LIZIZ("LiveHostOffline@9958.handleSurveyPreview$subscribe$2");
            }
        });
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }
}
