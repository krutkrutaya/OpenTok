package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module;

import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03cw;
import X.03yQ;
import X.049q;
import X.04Ae;
import X.04mY;
import X.04tK;
import X.07QX;
import X.0jlF;
import X.0ki0;
import X.0kmV;
import X.0kpO;
import X.C1NWD;
import X.C1NWQ;
import X.C1NXH;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeCellAssemListCard;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class PdpBridgeCellAssemListCard<T extends PdpBridgeCellAssemListCard<T, ITEM>, ITEM extends 07QX> extends PdpBodyListCardReusedAssem<T, ITEM> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public AbsFullSpanVH<ITEM> LLJL;
    public volatile 0ki0 LLJLIL;
    public volatile C1NXH LLJLILLLLZIIL;
    public volatile C1NWQ LLJLL;
    public volatile 0kmV LLJLLIL;
    public volatile 0kpO LLJLLL;
    public 03cw LLJZ;
    public 049q LLJZIJLIL;

    static {
        02zt r3 = new 02zt(PdpBridgeCellAssemListCard.class, "btmManager", "getBtmManager()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/event/btm/IBtmManager;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpBridgeCellAssemListCard.class, "lazyLoadManager", "getLazyLoadManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/ILazyLoadManager;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpBridgeCellAssemListCard.class, "tabBarAbility", "getTabBarAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/IPdpTabBarAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpBridgeCellAssemListCard.class, "unifiedPDPStateAbility", "getUnifiedPDPStateAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/state/ability/IPDPUnifiedStateAbility;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PdpBridgeCellAssemListCard.class, "eventTrackingAbility", "getEventTrackingAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/sdet/IPDPEventTrackingAbility;", 0);
        r6.getClass();
        LLL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public final 0kpO Dt() {
        0kpO r1;
        0kpO r12 = this.LLJLLL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLJLLL;
                if (r12 == null) {
                    049q r13 = pt();
                    if (r13 != null) {
                        r1 = (0kpO) r13.getAbility(0kpO.class);
                        04mY.LJ(r1, 0kpO.class);
                    } else {
                        r1 = null;
                    }
                    this.LLJLLL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final C1NXH Ft() {
        C1NXH c1nxh;
        C1NXH c1nxh2 = this.LLJLILLLLZIIL;
        if (c1nxh2 == null) {
            synchronized (this) {
                c1nxh2 = this.LLJLILLLLZIIL;
                if (c1nxh2 == null) {
                    049q r1 = pt();
                    if (r1 != null) {
                        c1nxh = (C1NXH) r1.getAbility(C1NXH.class);
                        04mY.LJ(c1nxh, C1NXH.class);
                    } else {
                        c1nxh = null;
                    }
                    this.LLJLILLLLZIIL = c1nxh;
                    return c1nxh;
                }
            }
        }
        return c1nxh2;
    }

    public final 0kmV Lt() {
        0kmV r1;
        0kmV r12 = this.LLJLLIL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLJLLIL;
                if (r12 == null) {
                    049q r13 = pt();
                    if (r13 != null) {
                        r1 = (0kmV) r13.getAbility(0kmV.class);
                        04mY.LJ(r1, 0kmV.class);
                    } else {
                        r1 = null;
                    }
                    this.LLJLLIL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void nt(Object obj) {
        Context context;
        02LM r0;
        02LM r02;
        AbsFullSpanVH<ITEM> absFullSpanVH = this.LLJL;
        if (absFullSpanVH != null) {
            Context context2 = ((RecyclerView.ViewHolder) absFullSpanVH).itemView.getContext();
            if ((context2 != null && (r02 = 04Ae.LIZIZ(context2)) != null && r02.isFinishing()) || ((context = ((RecyclerView.ViewHolder) absFullSpanVH).itemView.getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && r0.isDestroyed())) {
                IllegalStateException illegalStateException = new IllegalStateException("activity is null");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(absFullSpanVH.getClass().getSimpleName());
                sbLIZ.append(" bindForPowerCell, activity is finishing or destroyed!");
                03yQ.LJFF(illegalStateException, 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (Intrinsics.LJI(obj, absFullSpanVH.LLJLLIL) && ((Boolean) C1NWD.LIZ.getValue()).booleanValue()) {
                return;
            }
            absFullSpanVH.LLJLLIL = obj;
            0jlF.LIZ(((RecyclerView.ViewHolder) absFullSpanVH).itemView, absFullSpanVH.q6());
            absFullSpanVH.d2(obj);
        }
    }

    public final void onHostDestroy() {
        AbsFullSpanVH<ITEM> absFullSpanVH = this.LLJL;
        if (absFullSpanVH != null) {
            absFullSpanVH.onDestroy();
        }
    }

    public final void onViewCreated(View view) {
        AbsFullSpanVH<ITEM> absFullSpanVHSt = st(view);
        C1NWQ c1nwq = this.LLJLL;
        PdpViewModel pdpViewModel = null;
        if (c1nwq == null) {
            synchronized (this) {
                c1nwq = this.LLJLL;
                if (c1nwq == null) {
                    049q r1 = pt();
                    c1nwq = r1 != null ? (C1NWQ) r1.getAbility(C1NWQ.class) : null;
                    this.LLJLL = c1nwq;
                }
            }
        }
        absFullSpanVHSt.LLJLILLLLZIIL = c1nwq;
        absFullSpanVHSt.LLJLLL = tt();
        absFullSpanVHSt.LLJL = Lt();
        absFullSpanVHSt.LLJLIL = Dt();
        absFullSpanVHSt.LLJZIJLIL = Ft();
        this.LLJL = absFullSpanVHSt;
        try {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                if (fragmentLJI instanceof PdpFragment) {
                    039j r7 = 02zz.LIZ(PdpViewModel.class);
                    AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((039i) r7, 1529);
                    pdpViewModel = (PdpViewModel) new lifecycleAwareLazy(fragmentLJI, awS528S0100000_38_I1, new AwS138S0400000_30_I1(fragmentLJI, awS528S0100000_38_I1, r7, AFwS271S0000000_38_I1.get$arr$(32), 28)).m127getValue();
                } else {
                    03yQ.LIZJ("fragment should be PdpFragment, PdpBridgeCellAssemListCard Failed return provideJediViewModel()");
                }
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "PdpBridgeCellAssemListCard Failed return provideJediViewModel()");
        }
        absFullSpanVHSt.LLJZ = pdpViewModel;
        AbsFullSpanVH<ITEM> absFullSpanVH = this.LLJL;
        if (absFullSpanVH != null) {
            absFullSpanVH.onCreate();
        }
    }

    public final 049q pt() {
        049q r0 = this.LLJZIJLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJZIJLIL = r02;
        return r02;
    }

    public abstract AbsFullSpanVH<ITEM> st(View view);

    public final 0ki0 tt() {
        0ki0 r1;
        0ki0 r12 = this.LLJLIL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLJLIL;
                if (r12 == null) {
                    049q r13 = pt();
                    if (r13 != null) {
                        r1 = (0ki0) r13.getAbility(0ki0.class);
                        04mY.LJ(r1, 0ki0.class);
                    } else {
                        r1 = null;
                    }
                    this.LLJLIL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }
}
