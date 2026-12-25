package com.ss.android.ugc.aweme.poi.detail.videolist.container;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.07So;
import X.09hP;
import X.0dnM;
import X.0q5T;
import X.C11HU;
import X.C1201311Bz;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;
import java.lang.reflect.Proxy;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailPostHeaderAssem extends UISlotAssem {
    public final 02zH LL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 589));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 590));
    public boolean LLJJIJIIJIL = true;

    public final int contentLayoutId() {
        return 2131564533;
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, getContentView());
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            IPoiDetailPostDataChangeAbility iPoiDetailPostDataChangeAbility = new IPoiDetailPostDataChangeAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostHeaderAssem$loadAbility$1
                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostDataChangeAbility
                public final void hI2(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
                    PoiVideoListSharedViewModel poiVideoListSharedViewModel;
                    PoiVideoListSharedViewModel poiVideoListSharedViewModel2;
                    PoiDetailPostHeaderAssem poiDetailPostHeaderAssem = this.LL;
                    if (poiDetailPostHeaderAssem.LLJJIJIIJIL) {
                        if (poiMergedListResponse != null) {
                            poiDetailPostHeaderAssem.LLJJIJIIJIL = false;
                        }
                        if (poiMergedListResponse != null && poiMergedListResponse.hasMultiTab$poi_release()) {
                            00fM.LJLLILLLL(8, this.LL.getContentView());
                            return;
                        }
                        if (poiMergedListResponse == null || !poiMergedListResponse.hasMergedList$poi_release()) {
                            00fM.LJLLILLLL(8, this.LL.getContentView());
                            return;
                        }
                        00fM.LJLLILLLL(0, this.LL.getContentView());
                        PoiVideoListSharedViewModel poiVideoListSharedViewModel3 = (PoiVideoListSharedViewModel) this.LL.LLJJIJI.getValue();
                        if (poiVideoListSharedViewModel3 != null && poiVideoListSharedViewModel3.Ua3()) {
                            09hP.LJJIIJ(((C11HU) this.LL.LL.getValue()).LLJJIJI, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))));
                        }
                        PoiDetailPostHeaderAssem poiDetailPostHeaderAssem2 = this.LL;
                        TuxTextView tuxTextView = ((C11HU) poiDetailPostHeaderAssem2.LL.getValue()).LLJJIJI;
                        if (0dnM.LIZ() && ((poiVideoListSharedViewModel2 = (PoiVideoListSharedViewModel) poiDetailPostHeaderAssem2.LLJJIJI.getValue()) == null || !poiVideoListSharedViewModel2.Wa3())) {
                            C1201311Bz c1201311Bz = 0dnM.LIZIZ;
                            tuxTextView.setTuxFont(23);
                            tuxTextView.setTextSize(c1201311Bz.LJI);
                            tuxTextView.setMinTextSize(c1201311Bz.LJII);
                            tuxTextView.setMaxLines(1);
                            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        }
                        PoiVideoListSharedViewModel poiVideoListSharedViewModel4 = (PoiVideoListSharedViewModel) poiDetailPostHeaderAssem2.LLJJIJI.getValue();
                        tuxTextView.setText(((poiVideoListSharedViewModel4 == null || !poiVideoListSharedViewModel4.Wa3()) && (poiVideoListSharedViewModel = (PoiVideoListSharedViewModel) poiDetailPostHeaderAssem2.LLJJIJI.getValue()) != null && poiVideoListSharedViewModel.Ua3()) ? 07So.LJFF(2131848002) : 07So.LJFF(2131865143));
                    }
                }
            };
            03dX r6 = 04nN.LIZ(r4, IPoiDetailPostDataChangeAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, iPoiDetailPostDataChangeAbility, IPoiDetailPostDataChangeAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiDetailPostDataChangeAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(iPoiDetailPostDataChangeAbility);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiDetailPostDataChangeAbility.class.getClassLoader(), new Class[]{IPoiDetailPostDataChangeAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostDataChangeAbility");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiDetailPostDataChangeAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
