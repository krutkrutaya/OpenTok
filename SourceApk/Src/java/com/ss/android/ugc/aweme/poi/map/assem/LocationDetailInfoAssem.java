package com.ss.android.ugc.aweme.poi.map.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Fu;
import X.06D5;
import X.06Kz;
import X.0Rw8;
import X.C118X;
import X.C11919118j;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.map.PoiMapViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import ux6.AbS495S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LocationDetailInfoAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C118X.class, "LocationDetailInfoHierarchyData"));
    public final AssemVMLazy LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public TextView LLJJJ;
    public TextView LLJJJIL;

    static {
        02zt r4 = new 02zt(LocationDetailInfoAssem.class, "mapViewModel", "getMapViewModel()Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public LocationDetailInfoAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiMapViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PoiListApi.PoiDetailResponse Ts() {
        return (PoiListApi.PoiDetailResponse) ((C11919118j) this.LLJJIJIIJIL.LIZ().getState()).LL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131373667);
        00fM.L7(new AbS495S0200000_28_I1(this, frameLayout, 9, 42), frameLayout);
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = (TextView) view.findViewById(2131399695);
        this.LLJJJIL = (TextView) view.findViewById(2131399671);
        Context context = getContext();
        if (context != null) {
            TextView textView = this.LLJJJ;
            if (textView == null) {
                textView = null;
            }
            textView.setTextDirection(05Fu.LIZJ(context) ? 4 : 3);
            TextView textView2 = this.LLJJJIL;
            (textView2 != null ? textView2 : null).setTextDirection(05Fu.LIZJ(context) ? 4 : 3);
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.118a
            public final Object get(Object obj) {
                return ((C11919118j) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 92), 6);
        0Rw8.LIZ(this, "poi_map_detail_main", (String) null, true, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 312));
    }
}
