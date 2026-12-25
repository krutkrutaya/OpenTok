package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem;

import X.039i;
import X.049q;
import X.04Ua;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.05AF;
import X.05wP;
import X.06lK;
import X.0fBB;
import X.11qf;
import X.C128000fM;
import X.C234700wZ;
import X.C753602y4;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.search.detail.bottom.SearchDetailBottomBarProtocol;
import com.ss.android.ugc.aweme.search.detail.bottom.SearchDetailBottomBarScope;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BottomSearchPoiEntranceAssem extends AbstractBottomPriorityComponent implements 049q {
    public String LLJJIJIIJIL;
    public Boolean LLJJIJIL;

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a A[PHI: r2
  0x001a: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String), (r2v3 java.lang.String) binds: [B:6:0x000a, B:8:0x0010, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000c A[PHI: r2
  0x000c: PHI (r2v3 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:6:0x000a, B:4:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ts(X.05AF r4) {
        /*
            r3 = this;
            if (r4 == 0) goto L8
            java.lang.String r2 = r4.getEventType()
            if (r2 != 0) goto Lc
        L8:
            java.lang.String r2 = ""
            if (r4 == 0) goto L1a
        Lc:
            java.util.Map r1 = r4.getExtra()
            if (r1 == 0) goto L1a
            java.lang.String r0 = "is_show_poi_bottom_bar"
            java.lang.Object r1 = r1.get(r0)
            if (r1 != 0) goto L1c
        L1a:
            java.lang.String r1 = "0"
        L1c:
            java.lang.String r0 = "1"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r4 == 0) goto L30
            com.ss.android.ugc.aweme.feed.param.DetailNavArgModel r0 = r4.getNavArgModel()
            if (r0 == 0) goto L30
            java.lang.Boolean r0 = r0.isShowSearchCollectionBottomBar()
            if (r0 != 0) goto L32
        L30:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
        L32:
            r3.LLJJIJIL = r0
            java.lang.String r0 = "general_search"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L44
            java.lang.String r0 = "search_result"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L48
        L44:
            if (r1 == 0) goto L48
            r0 = 1
            return r0
        L48:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomSearchPoiEntranceAssem.Ts(X.05AF):boolean");
    }

    public final String ac() {
        return "search_poi_entry";
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void bt(ViewGroup viewGroup) {
        String aid;
        PoiDataStruct poiDataStruct;
        String eventType;
        String enterMethodValue;
        String searchTabShowName;
        DetailNavArgModel navArgModel;
        String searchTabShowCount;
        DetailNavArgModel navArgModel2;
        DetailNavArgModel navArgModel3;
        Boolean bool;
        Aweme awemeUs = Us();
        if (awemeUs == null || (aid = awemeUs.getAid()) == null) {
            return;
        }
        if (!Intrinsics.LJI(aid, this.LLJJIJIIJIL) || ((bool = this.LLJJIJIL) != null && Intrinsics.LJI(bool, Boolean.TRUE))) {
            this.LLJJIJIIJIL = aid;
            List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), SearchDetailBottomBarProtocol.class, false);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onAttach: ");
            sbLIZ.append(aid);
            sbLIZ.append(", protocolList: ");
            sbLIZ.append(listLIZIZ != null ? Integer.valueOf(((ArrayList) listLIZIZ).size()) : null);
            C753602y4.LIZIZ(sbLIZ);
            05AF r0 = y20();
            Map extra = r0 != null ? r0.getExtra() : null;
            if (listLIZIZ != null) {
                Iterator it = ((ArrayList) listLIZIZ).iterator();
                while (it.hasNext()) {
                    SearchDetailBottomBarProtocol searchDetailBottomBarProtocol = (SearchDetailBottomBarProtocol) it.next();
                    try {
                        04Ua r4 = 04Ua.LIZ;
                        String str = extra != null ? (String) extra.get("poi_data") : null;
                        r4.getClass();
                        poiDataStruct = (PoiDataStruct) 04Ua.LIZIZ(str, PoiDataStruct.class);
                    } catch (Throwable unused) {
                        poiDataStruct = null;
                    }
                    Objects.toString(poiDataStruct);
                    05AF r02 = y20();
                    if (r02 != null && (navArgModel3 = r02.getNavArgModel()) != null) {
                        navArgModel3.isShowSearchCollectionBottomBar();
                    }
                    05AF r03 = y20();
                    String str2 = "";
                    if (r03 == null || (eventType = r03.getEventType()) == null) {
                        eventType = "";
                    }
                    05AF r04 = y20();
                    if (r04 == null || (enterMethodValue = r04.getEnterMethodValue()) == null) {
                        enterMethodValue = "";
                    }
                    if (extra != null) {
                        extra.get("enter_inner_flow_method");
                    }
                    C234700wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(PageFinder.via(this));
                    11qf r7 = new 11qf(awemeUs, eventType, enterMethodValue, poiDataStruct, btmPageInfoV2 != null ? btmPageInfoV2.LIZJ : null);
                    Boolean bool2 = this.LLJJIJIL;
                    r7.LJFF = bool2 != null ? bool2.booleanValue() : false;
                    05AF r05 = y20();
                    if (r05 == null || (navArgModel2 = r05.getNavArgModel()) == null || (searchTabShowName = navArgModel2.getSearchTabShowName()) == null) {
                        searchTabShowName = "";
                    }
                    r7.LJI = searchTabShowName;
                    05AF r06 = y20();
                    if (r06 != null && (navArgModel = r06.getNavArgModel()) != null && (searchTabShowCount = navArgModel.getSearchTabShowCount()) != null) {
                        str2 = searchTabShowCount;
                    }
                    r7.LJII = str2;
                    searchDetailBottomBarProtocol.sz0(viewGroup, r7);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean canShow() {
        /*
            r6 = this;
            X.05AF r0 = r6.y20()
            if (r0 == 0) goto Lc
            java.lang.String r5 = r0.getEventType()
            if (r5 != 0) goto Le
        Lc:
            java.lang.String r5 = ""
        Le:
            X.05AF r0 = r6.y20()
            r1 = 0
            if (r0 == 0) goto L68
            java.util.Map r4 = r0.getExtra()
            if (r4 == 0) goto L69
            java.lang.String r0 = "is_show_poi_bottom_bar"
            java.lang.Object r2 = r4.get(r0)
        L21:
            java.lang.String r0 = "1"
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.Us()
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r0.getPoiDataStruct()
            if (r0 == 0) goto L4e
            r1 = r0
        L34:
            java.lang.String r0 = "general_search"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L44
            java.lang.String r0 = "search_result"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L6b
        L44:
            if (r3 == 0) goto L6b
            if (r1 == 0) goto L6b
            java.lang.String r0 = r1.poiId
            if (r0 == 0) goto L6b
            r0 = 1
            return r0
        L4e:
            if (r4 == 0) goto L34
            java.lang.String r0 = "poi_data"
            java.lang.Object r2 = r4.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L34
            X.04Ua r1 = X.04Ua.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.poi.PoiDataStruct> r0 = com.ss.android.ugc.aweme.poi.PoiDataStruct.class
            r1.getClass()
            java.lang.Object r1 = X.04Ua.LIZIZ(r2, r0)
            com.ss.android.ugc.aweme.poi.PoiDataStruct r1 = (com.ss.android.ugc.aweme.poi.PoiDataStruct) r1
            goto L34
        L68:
            r4 = r1
        L69:
            r2 = r1
            goto L21
        L6b:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomSearchPoiEntranceAssem.canShow():boolean");
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchDetailBottomBarScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(SearchDetailBottomBarScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchDetailBottomBarScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void onViewCreated(View view) {
        039i r2;
        super.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (r2 = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJJII()) == null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        C128000fM.we(2131559121, C128000fM.gf(viewGroup.getContext()), viewGroup).setId(2131370200);
        04o0.LIZLLL(this, new 0fBB(this, r2));
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
