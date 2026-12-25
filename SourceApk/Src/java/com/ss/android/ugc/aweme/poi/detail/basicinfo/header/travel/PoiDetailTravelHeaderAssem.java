package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel;

import X.00fM;
import X.03BU;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05o5;
import X.06i6;
import X.09hP;
import X.0FcI;
import X.0QGB;
import X.C115X;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.IconTag;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailTravelHeaderAssem extends PoiDetailHeaderAssem {
    public List<IconTag> LLLLIIIILLL;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair ov(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r6) {
        /*
            r5 = 0
            if (r6 == 0) goto L67
            java.util.List r0 = r6.getTags()
            if (r0 == 0) goto L67
            java.util.Iterator r3 = r0.iterator()
        Ld:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r0 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r0
            int r1 = r0.tagType
            X.11Fm r0 = X.EnumC1210411Fm.POI_DETAIL_TAG_TYPE_CATEGORY
            int r0 = r0.getValue()
            if (r1 != r0) goto Ld
        L24:
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r2 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r2
            if (r2 == 0) goto L67
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent r0 = r2.tagContent
            if (r0 == 0) goto L67
            java.lang.String r4 = r0.commonText
        L2e:
            java.util.List r0 = r6.getTags()
            if (r0 == 0) goto L5d
            java.util.Iterator r3 = r0.iterator()
        L38:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r0 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r0
            int r1 = r0.tagType
            X.11Fm r0 = X.EnumC1210411Fm.POI_DETAIL_TAG_TYPE_OPENING_TIME
            int r0 = r0.getValue()
            if (r1 != r0) goto L38
        L4f:
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r2 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r2
            if (r2 == 0) goto L5d
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent r0 = r2.tagContent
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.poi.detail.container.model.OpeningTimeInfo r0 = r0.openingTime
            if (r0 == 0) goto L5d
            java.lang.String r5 = r0.openingTimeText
        L5d:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r4, r5)
            return r0
        L63:
            r2 = r5
            goto L4f
        L65:
            r2 = r5
            goto L24
        L67:
            r4 = r5
            if (r6 == 0) goto L5d
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssem.ov(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):kotlin.Pair");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Nu(ViewGroup viewGroup, PoiListApi.PoiDetailResponse poiDetailResponse) {
        int i;
        Function1 function1;
        int iLJIILJJIL;
        int iLIZLLL;
        if (Intrinsics.LJI(this.LLLIIII, poiDetailResponse)) {
            return;
        }
        this.LLLIZZ = false;
        Uu(viewGroup, poiDetailResponse);
        Wu(viewGroup, poiDetailResponse, fu().LL);
        au().LJ(viewGroup, poiDetailResponse);
        gv(viewGroup, poiDetailResponse);
        String str = fu().LL;
        C115X c115x = St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = St().LLJJIJIIJIL;
        Zu(viewGroup, poiDetailResponse, str, str2, c115x2 != null ? c115x2.LL : null);
        String str3 = fu().LL;
        boolean zLIZIZ = 0FcI.LIZIZ(viewGroup.getContext());
        C115X c115x3 = St().LLJJIJIIJIL;
        String str4 = c115x3 != null ? c115x3.LLJJJJJIL : null;
        C115X c115x4 = St().LLJJIJIIJIL;
        String str5 = c115x4 != null ? c115x4.LLJJJJLIIL : null;
        C115X c115x5 = St().LLJJIJIIJIL;
        String str6 = c115x5 != null ? c115x5.LLJJL : null;
        C115X c115x6 = St().LLJJIJIIJIL;
        String str7 = c115x6 != null ? c115x6.LLJJIJI : null;
        C115X c115x7 = St().LLJJIJIIJIL;
        fv(viewGroup, str3, zLIZIZ, poiDetailResponse, str4, str5, str6, str7, c115x7 != null ? c115x7.LL : null, poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null);
        fu();
        St();
        St();
        fu();
        0FcI.LIZIZ(viewGroup.getContext());
        St();
        St();
        St();
        St();
        St();
        if (poiDetailResponse != null) {
            poiDetailResponse.getCollectInfo();
        }
        Tu(viewGroup, poiDetailResponse);
        FrameLayout frameLayout = (FrameLayout) viewGroup.findViewById(2131384216);
        TextView textView = (TextView) viewGroup.findViewById(2131384217);
        TuxIconView tuxIconViewFindViewById = viewGroup.findViewById(2131384228);
        View viewFindViewById = viewGroup.findViewById(2131382709);
        Pair pairOv = ov(poiDetailResponse);
        String str8 = (String) pairOv.getFirst();
        String str9 = (String) pairOv.getSecond();
        if ((str8 == null || str8.length() == 0) && (str9 == null || str9.length() == 0)) {
            06i6.LIZIZ(frameLayout);
            06i6.LIZIZ(tuxIconViewFindViewById);
        } else {
            if (viewFindViewById.getVisibility() == 8) {
                06i6.LIZLLL(tuxIconViewFindViewById);
                if (tuxIconViewFindViewById != null) {
                    iLJIILJJIL = 0QGB.LJIILJJIL(tuxIconViewFindViewById);
                    iLIZLLL = 0QGB.LIZLLL(tuxIconViewFindViewById);
                } else {
                    iLJIILJJIL = 0;
                    iLIZLLL = 0;
                }
                Integer numValueOf = Integer.valueOf(iLJIILJJIL + iLIZLLL);
                i = 8;
                09hP.LJJIIJ(frameLayout, (Integer) null, (Integer) null, numValueOf, (Integer) null);
                Context context = getContext();
                if (context == null || !05o5.LIZIZ(context)) {
                    if (tuxIconViewFindViewById != null) {
                        tuxIconViewFindViewById.setBackgroundResource(2130972940);
                    }
                } else if (tuxIconViewFindViewById != null) {
                    tuxIconViewFindViewById.setBackgroundResource(2130972939);
                }
            } else {
                i = 8;
                06i6.LIZIZ(tuxIconViewFindViewById);
            }
            06i6.LIZLLL(frameLayout);
            View viewFindViewById2 = viewGroup.findViewById(2131386367);
            if (viewFindViewById2 == null || viewFindViewById2.getVisibility() != 0) {
                function1 = null;
                09hP.LJJIIJ(frameLayout, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null);
            } else {
                function1 = null;
                09hP.LJJIIJ(frameLayout, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), (Integer) null, (Integer) null);
            }
            textView.setText(03SI.LJJLIIIJLJLI(03BU.LJJIFFI(new String[]{str8, str9}), " · ", function1, function1, 0, function1, function1, 62));
            00fM.L7(new Aj0S477S0200000_28_I1(tuxIconViewFindViewById, this, 18), tuxIconViewFindViewById);
            00fM.L7(new Aj0S477S0200000_28_I1(frameLayout, this, 19), frameLayout);
        }
        Hu(viewGroup, poiDetailResponse);
        Lu(viewGroup, poiDetailResponse);
        dv(viewGroup, poiDetailResponse);
        Pu(viewGroup, poiDetailResponse);
        Qu(viewGroup, poiDetailResponse, fu().LL);
        Ju(viewGroup, fu().LL, poiDetailResponse, St().LLJJIJIIJIL);
        Cu(viewGroup);
        this.LLLIIII = poiDetailResponse;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Su(View view, String str, boolean z, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, String str3, String str4, String str5, String str6, String str7) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Tu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        View viewFindViewById = view.findViewById(2131367212);
        View viewFindViewById2 = view.findViewById(2131367214);
        06i6.LIZIZ(viewFindViewById);
        06i6.LIZIZ(viewFindViewById2);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void av(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str, String str2, String str3) {
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005f A[ADDED_TO_REGION, REMOVE] */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fv(android.view.View r24, java.lang.String r25, boolean r26, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, java.lang.String r31, java.lang.String r32, java.lang.String r33) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssem.fv(android.view.View, java.lang.String, boolean, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final boolean xu(PoiListApi.PoiDetailResponse poiDetailResponse) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final boolean yu(PoiListApi.PoiDetailResponse poiDetailResponse) {
        return false;
    }
}
