package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist;

import X.00I3;
import X.00IB;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.03E5;
import X.03FD;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.08YI;
import X.09MF;
import X.09Mn;
import X.09w7;
import X.0A3i;
import X.0Gc3;
import X.0RBp;
import X.0S2Z;
import X.0b8w;
import X.0enZ;
import X.C254321Amo;
import X.C255331AoR;
import X.C255661Aoy;
import X.InterfaceC255421Aoa;
import X.InterfaceC255631Aov;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import com.ss.android.ugc.aweme.nimblecard.model.search.NimbleConfig;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.base.SearchDocItemCell;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimbleDocListAssem extends SearchNimbleBaseAssem<List<? extends Aweme>> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public 032S LLJLLIL;
    public 0Gc3<Aweme> LLJLLL;
    public final SearchNimbleDocListAssem$autoPlayAbility$1 LLJZ = new SearchNimbleDocListAssem$autoPlayAbility$1(this);
    public volatile 09w7 LLJZIJLIL;

    static {
        02zt r4 = new 02zt(SearchNimbleDocListAssem.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    /* renamed from: Dt */
    public final void d2(InterfaceC255631Aov interfaceC255631Aov) {
        super.d2(interfaceC255631Aov);
        NestedAutoPlayCardAbility nestedAutoPlayCardAbility = (NestedAutoPlayCardAbility) 04nN.LIZ(LJJJJZ(), NestedAutoPlayCardAbility.class, (String) null);
        if (nestedAutoPlayCardAbility != null) {
            nestedAutoPlayCardAbility.pP1(this.LLJZ);
        }
        if (interfaceC255631Aov.LLJLLIL()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0enZ(this, interfaceC255631Aov, (03z4) null), 3);
        } else {
            Lt(interfaceC255631Aov);
        }
    }

    public final void Lt(InterfaceC255631Aov interfaceC255631Aov) {
        03FD arrayList;
        Integer num;
        NimbleConfig nimbleConfig;
        032S r5 = this.LLJLLIL;
        if (r5 != null) {
            00I3 adapter = r5.getAdapter();
            if (adapter != null) {
                this.LLJLLL = new 0Gc3<>(adapter);
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            09w7 r0 = this.LLJZIJLIL;
            if (r0 == null) {
                synchronized (this) {
                    r0 = this.LLJZIJLIL;
                    if (r0 == null) {
                        r0 = (09w7) 03E5.E();
                        this.LLJZIJLIL = r0;
                    }
                }
            }
            040A.LIZLLL(lifecycleScope, r0.LIZ, (040F) null, new C255331AoR(this, interfaceC255631Aov, null), 2);
            09MF state = r5.getState();
            if (state != null) {
                Template templateSt = st();
                int iIntValue = 0;
                if (templateSt == null || (nimbleConfig = templateSt.config) == null || !Intrinsics.LJI(nimbleConfig.aggregatable, Boolean.TRUE)) {
                    Template templateSt2 = st();
                    if (templateSt2 != null && (num = templateSt2.index) != null) {
                        iIntValue = num.intValue();
                    }
                    Aweme aweme = (Aweme) 0RBp.LIZ(iIntValue, interfaceC255631Aov.getVideoList());
                    if (aweme == null || (arrayList = Collections.singletonList(new C254321Amo(aweme, st(), tt()))) == null) {
                        arrayList = 03FD.INSTANCE;
                    }
                } else {
                    List<Aweme> videoList = interfaceC255631Aov.getVideoList();
                    arrayList = new ArrayList(0305.LJIJJ(videoList, 10));
                    Iterator<T> it = videoList.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new C254321Amo((Aweme) it.next(), st(), tt()));
                    }
                }
                state.LJIILL(arrayList, (Runnable) null);
            }
            r5.scrollToPosition(interfaceC255631Aov.LJJJJLI());
        }
    }

    public final int contentLayoutId() {
        return 2131565827;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255631Aov) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final boolean lt(List<? extends Aweme> list) {
        List<? extends Aweme> list2 = list;
        return list2 != null && (list2.isEmpty() ^ true);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final List<? extends Aweme> nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((InterfaceC255421Aoa) (r0 != null ? r0.LL : null)).getVideoList();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final void onViewCreated(View view) {
        Float f;
        032S r4 = view.findViewById(2131390552);
        this.LLJLLIL = r4;
        if (r4 != null) {
            r4.setItemAnimator((00IB) null);
            09MF state = r4.getState();
            if (state != null) {
                ((ListState) state).LIZLLL = 09Mn.LATEST;
            }
            Template templateSt = st();
            int iLIZ = templateSt != null ? C255661Aoy.LIZ(templateSt, true, view.getContext()) : 0;
            NimbleConfig nimbleConfigMt = mt();
            0A3i.LJIIIIZZ((nimbleConfigMt == null || (f = nimbleConfigMt.videoSizeRatio) == null || f.floatValue() <= 0.0f) ? 0 : (int) (iLIZ / f.floatValue()), r4);
            r4.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
            r4.LJJ(new 0S2Z[]{new 0S2Z(50101, SearchDocItemCell.class)});
            r4.LJJ(new 0S2Z[]{new 0S2Z(50102, SearchDocItemCell.class)});
            r4.addItemDecoration(new 0b8w(0, 05Bb.LIZJ(04BV.LIZIZ(4))));
            r4.setTag(2131387408, LJJJJZ());
            r4.setOverScrollMode(2);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final void unBind() {
        this.LLJLLL = null;
        NestedAutoPlayCardAbility nestedAutoPlayCardAbility = (NestedAutoPlayCardAbility) 04nN.LIZ(LJJJJZ(), NestedAutoPlayCardAbility.class, (String) null);
        if (nestedAutoPlayCardAbility != null) {
            nestedAutoPlayCardAbility.Z62(this.LLJZ);
        }
    }
}
