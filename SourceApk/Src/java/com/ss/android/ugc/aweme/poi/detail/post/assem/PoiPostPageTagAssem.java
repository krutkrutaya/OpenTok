package com.ss.android.ugc.aweme.poi.detail.post.assem;

import X.02zF;
import X.02zH;
import X.034k;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.06i6;
import X.0lPC;
import X.0q5T;
import X.C111B;
import X.C112H;
import X.C11724110w;
import X.C117V;
import X.C11O0;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import com.ss.android.ugc.aweme.poi.detail.post.assem.PoiPostPageTagAssem;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPageTagAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C112H.class, "PoiPostPageHierarchyData"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 544));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 543));
    public final Map<Integer, PoiListApi.PostTag> LLJJJ = new LinkedHashMap();
    public PoiListApi.PostTag LLJJJIL;
    public 034k LLJJJJ;

    public final void onViewCreated(View view) throws IllegalArgumentException {
        C11724110w c11724110w;
        Integer num;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        034k r1 = view.findViewById(2131386596);
        this.LLJJJJ = r1;
        if (r1 != null) {
            r1.setHorizontalMargin(16);
        }
        List list = (List) this.LLJJIJIL.getValue();
        if (!(list == null || list.isEmpty())) {
            034k r0 = this.LLJJJJ;
            if (r0 != null) {
                06i6.LIZLLL(r0);
            }
            ((LinkedHashMap) this.LLJJJ).clear();
            ArrayList arrayList = new ArrayList();
            List<PoiListApi.PostTag> list2 = (List) this.LLJJIJIL.getValue();
            if (list2 != null) {
                int i = 0;
                for (PoiListApi.PostTag postTag : list2) {
                    String str = postTag.tagName;
                    if (str != null && str.length() != 0) {
                        arrayList.add(new C11O0(postTag.tagName, null, 14));
                        this.LLJJJ.put(Integer.valueOf(i), postTag);
                        int i2 = i + 1;
                        Fragment fragmentLJI = 04tK.LJI(this);
                        03cw r2 = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null;
                        Fragment fragmentLJI2 = 04tK.LJI(this);
                        C111B.LIZIZ(i, fragmentLJI2 != null ? PageFinder.via(fragmentLJI2) : null, r2, postTag.tagCode);
                        i = i2;
                    }
                }
            }
            034k r02 = this.LLJJJJ;
            if (r02 != null) {
                r02.setChips(arrayList);
            }
            C112H c112h = (C112H) this.LLJJIJI.getValue();
            if (c112h != null && (c11724110w = c112h.LL) != null && (num = c11724110w.selectedTagIndex) != null && ((LinkedHashMap) this.LLJJJ).get(num) != null) {
                this.LLJJJIL = (PoiListApi.PostTag) ((LinkedHashMap) this.LLJJJ).get(num);
                034k r22 = this.LLJJJJ;
                if (r22 != null) {
                    r22.LIZ(num.intValue(), true, C117V.LIZ);
                }
                PoiPostPageShareVM poiPostPageShareVM = (PoiPostPageShareVM) this.LLJJIJIIJIL.getValue();
                if (poiPostPageShareVM != null) {
                    poiPostPageShareVM.Xa3((PoiListApi.PostTag) ((LinkedHashMap) this.LLJJJ).get(num));
                }
            }
        } else {
            06i6.LIZIZ(this.LLJJJJ);
        }
        034k r12 = this.LLJJJJ;
        if (r12 != null) {
            r12.setOnSelectedChangeListener(new 0lPC() { // from class: X.113Q
                public final void LIZ(int i3, boolean z, C117W c117w) {
                    if (Intrinsics.LJI(c117w, C117U.LIZ)) {
                        PoiListApi.PostTag postTag2 = (PoiListApi.PostTag) ((LinkedHashMap) this.LIZ.LLJJJ).get(Integer.valueOf(i3));
                        if (postTag2 != null && z) {
                            PoiPostPageTagAssem poiPostPageTagAssem = this.LIZ;
                            poiPostPageTagAssem.LLJJJIL = postTag2;
                            Fragment fragmentLJI3 = 04tK.LJI(poiPostPageTagAssem);
                            03cw r23 = fragmentLJI3 != null ? 04aU.LJFF(fragmentLJI3, (String) null) : null;
                            Fragment fragmentLJI4 = 04tK.LJI(this.LIZ);
                            PageFinder pageFinderVia = fragmentLJI4 != null ? PageFinder.via(fragmentLJI4) : null;
                            PoiListApi.PostTag postTag3 = this.LIZ.LLJJJIL;
                            C111B.LIZ(i3, pageFinderVia, r23, postTag3 != null ? postTag3.tagCode : null);
                            PoiPostPageShareVM poiPostPageShareVM2 = (PoiPostPageShareVM) this.LIZ.LLJJIJIIJIL.getValue();
                            if (poiPostPageShareVM2 != null) {
                                poiPostPageShareVM2.Xa3(this.LIZ.LLJJJIL);
                            }
                            AssemSingleListViewModel assemSingleListViewModel = (AssemSingleListViewModel) this.LIZ.LLJJIJIIJIL.getValue();
                            if (assemSingleListViewModel != null) {
                                assemSingleListViewModel.manualListRefresh();
                            }
                        }
                    }
                }
            });
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null) {
            03cw r6 = 04aU.LJFF(fragmentLJI3, (String) null);
            initAbility.1 r8 = new initAbility.1(this);
            03dX r7 = 04nN.LIZ(r6, IPoiPostPageTagClickAbility.class, (String) null);
            if (r7 == null) {
                04nN.LJII(r6, r8, IPoiPostPageTagClickAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(r8);
            } catch (IllegalArgumentException unused) {
                0q5T r13 = new 0q5T();
                r13.LIZ.add(r8);
                r13.LIZ.add(r7);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiPostPageTagClickAbility.class.getClassLoader(), new Class[]{IPoiPostPageTagClickAbility.class}, r13);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.post.assem.IPoiPostPageTagClickAbility");
                }
                04nN.LJII(r6, (03dX) objNewProxyInstance, IPoiPostPageTagClickAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
