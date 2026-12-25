package com.ss.android.ugc.aweme.minis.feed.fsb;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.047M;
import X.0B8O;
import X.0BCU;
import X.0BIb;
import X.0Yd3;
import X.0qPX;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FeedSideBarMinisLynxSectionComponent extends SideBarSectionComponent {
    public 0BIb LLJJJJJIL;
    public FeedSideBarMinisCustomData LLJJJJLIIL;
    public SideBarSectionComponentConfig LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1022));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1023));
    public final AwS528S0100000_38_I1 LLJLILLLLZIIL = new AwS528S0100000_38_I1(this, 1024);

    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0010  */
    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent
    /* renamed from: Ft */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(android.view.View r18, com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig r19) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.feed.fsb.FeedSideBarMinisLynxSectionComponent.jt(android.view.View, com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig):void");
    }

    public final void Lt(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ;
        SideBarSectionComponentConfig sideBarSectionComponentConfigYs = Ys("parent_config");
        String id = sideBarSectionComponentConfigYs != null ? sideBarSectionComponentConfigYs.getId() : null;
        try {
            047M.LJIJI("sidebar_card_load_time", new JSONObject().put("duration", jCurrentTimeMillis).put("component_field", id).put("section_id", id).put("scene", id).put("result", z ? 0 : 1).put("is_first_feed_show", Ys("is_first_feed_show")).put("is_coldlaunch", Ys("is_coldlaunch")));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJJLIIIJLLLLLLLZ = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object] */
    public final JSONObject Mt() {
        Gson gson = new Gson();
        FeedSideBarMinisCustomData feedSideBarMinisCustomData = this.LLJJJJLIIL;
        ArrayList<Map> arrayList = null;
        if (feedSideBarMinisCustomData == null) {
            return null;
        }
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        List<Map<String, Object>> list = feedSideBarMinisCustomData.minisList;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Map map = (Map) it.next();
                arrayList2.add(map != null ? 0Yd3.LIZJ(map, iMinisApiService) : null);
            }
            arrayList = arrayList2;
        }
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        if (arrayList != null) {
            for (Map map2 : arrayList) {
                if (map2 != null) {
                    jSONArray.put(new JSONObject(map2));
                }
            }
        }
        jSONObject.put("minis_list", jSONArray);
        jSONObject.put("lynx_params", new JSONObject(GsonProtectorUtils.toJson(gson, feedSideBarMinisCustomData.lynxParams)));
        jSONObject.put("header_padding", 24);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("component_field", "tiktok_minis"), new Pair("scene", "tiktok_minis_icon")});
        Object objYs = Ys("enter_from");
        if (objYs == null) {
            objYs = "";
        }
        mapLJIILJJIL.put("enter_from", objYs);
        Object objYs2 = Ys("enter_method");
        if (objYs2 == null) {
            objYs2 = "";
        }
        mapLJIILJJIL.put("enter_method", objYs2);
        ?? Ys = Ys("entrance_id");
        mapLJIILJJIL.put("entrance_id", Ys != 0 ? Ys : "");
        jSONObject.put("sidebar_et_params", new JSONObject(GsonProtectorUtils.toJson(gson, mapLJIILJJIL)));
        return jSONObject;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final /* bridge */ /* synthetic */ void jt(View view, SideBarComponentConfig sideBarComponentConfig) {
        jt(view, (SideBarSectionComponentConfig) sideBarComponentConfig);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onDestroy() {
        super.onDestroy();
        Function0 function0 = 0qPX.LLJJIJIIJIL;
        0qPX.LLJJIJIIJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0BCU.LIZIZ(0qPX.class, (0B8O) null, 6);
        Function0 function0 = 0qPX.LLJJIJIIJIL;
        0qPX.LLJJIJIIJIL = (Function0) this.LLJL.getValue();
    }
}
