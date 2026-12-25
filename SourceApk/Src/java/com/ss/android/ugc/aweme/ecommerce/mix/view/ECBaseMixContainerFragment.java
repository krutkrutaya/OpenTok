package com.ss.android.ugc.aweme.ecommerce.mix.view;

import X.00Dg;
import X.00fM;
import X.02Kn;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.033v;
import X.037H;
import X.03Eu;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04Ct;
import X.04Hp;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0IOW;
import X.0YlX;
import X.0YlZ;
import X.12X2;
import X.12YM;
import X.13iq;
import X.1O4B;
import X.C05w0;
import X.C155751DGg;
import X.C155931DGy;
import X.C174021DvB;
import X.C1DH1;
import X.C1DH4;
import X.C1DH5;
import X.C1DH9;
import X.C1DHC;
import X.C1DHJ;
import X.C222206ke;
import X.C43590Ofd;
import X.InterfaceC226406lK;
import Y.ARunnableS38S0300000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenDataCenter;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEventCenter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.material.appbar.AppBarLayout;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.mix.api.BaseMixContainerAbility;
import com.ss.android.ugc.aweme.ecommerce.mix.base.BaseMixEvent;
import com.ss.android.ugc.aweme.ecommerce.mix.base.MixContainerScope;
import com.ss.android.ugc.aweme.ecommerce.mix.base.MixDataCenterScope;
import com.ss.android.ugc.aweme.ecommerce.mix.base.MixEventCenterScope;
import com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class ECBaseMixContainerFragment<T extends C1DH1> extends ECBaseSheetFragment implements BaseMixContainerAbility, 12YM, 037H, 04i0, 049q, 049o {
    public 1O4B LLJJJJ;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public C1DH5 LLJLIL;
    public final RavenEventCenter LLJLL;
    public final C1DHC LLJLLIL;
    public IRavenEventAbility LLJLLL;
    public IRavenDataAbility LLJZ;
    public final BPEAHandler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final List<C1DH4> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final ARunnableS82S0100000_33_I1 LLJL = new ARunnableS82S0100000_33_I1(this, 41);
    public final RavenDataCenter LLJLILLLLZIIL = new RavenDataCenter();

    public ECBaseMixContainerFragment() {
        RavenEventCenter ravenEventCenter = new RavenEventCenter();
        this.LLJLL = ravenEventCenter;
        this.LLJLLIL = new C1DHC(ravenEventCenter, new 13iq(this) { // from class: X.1DHA
            public final /* synthetic */ ECBaseMixContainerFragment<T> LIZLLL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("MixUIContentAssem", 0L, 6);
                this.LIZLLL = this;
            }

            public final void LIZ(RavenEvent ravenEvent) {
                Class<?> cls;
                Map<String, Class<?>> mapUZ = this.LIZLLL.uZ();
                if (mapUZ == null || (cls = mapUZ.get(ravenEvent.eventName)) == null) {
                    return;
                }
                Object obj = ravenEvent.data;
                Object objLJII = obj != null ? C222206ke.LJII(cls, obj) : null;
                ECBaseMixContainerFragment<T> eCBaseMixContainerFragment = this.LIZLLL;
                00fM.LJJLJ(eCBaseMixContainerFragment.LLJJJJJIL, new ARunnableS38S0300000_33_I1(eCBaseMixContainerFragment, ravenEvent, objLJII, 7));
            }
        }, this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.api.BaseMixContainerAbility
    public final void BY0() {
        C43590Ofd c43590Ofd;
        int totalScrollRange;
        AppBarLayout.Behavior behavior;
        1O4B r2 = this.LLJJJJ;
        if (r2 != null) {
            00Dg r1 = r2.getLayoutParams().LIZ;
            if (!(r1 instanceof AppBarLayout.Behavior) || (c43590Ofd = (C43590Ofd) r1) == null || Math.abs(c43590Ofd.getTopAndBottomOffset()) >= (totalScrollRange = r2.getTotalScrollRange()) || totalScrollRange <= 0) {
                return;
            }
            AppBarLayout.Behavior behavior2 = r2.getLayoutParams().LIZ;
            if (!(behavior2 instanceof AppBarLayout.Behavior) || (behavior = behavior2) == null) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 12X2(behavior, totalScrollRange, 200L, this, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.api.BaseMixContainerAbility
    public final void Io2(C1DH4 c1dh4) {
        if (((ArrayList) this.LLJJLIIIJLLLLLLLZ).contains(c1dh4)) {
            return;
        }
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(c1dh4);
    }

    public final void LLLLZLL(033v r5, int i) {
        if (this.LLJJJJLIIL == i) {
            return;
        }
        this.LLJJJJLIIL = i;
        Iterator it = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
        while (it.hasNext()) {
            ((C1DH4) it.next()).LLLLZLL(r5, i);
        }
        if (!this.LLJJL) {
            this.LLJJL = true;
            Iterator it2 = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                ((C1DH4) it2.next()).LIZ();
            }
        }
        this.LLJJJJJIL.removeCallbacks(this.LLJL);
        00fM.LJJZZI(50L, this.LLJJJJJIL, this.LLJL);
    }

    public final void Ma(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{MixEventCenterScope.class}).unbindAbility(this.LLJLL, IRavenEventAbility.class);
        04mY.LIZIZ(r6, new Class[]{MixDataCenterScope.class}).unbindAbility(this.LLJLILLLLZIIL, IRavenDataAbility.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == IRavenEventAbility.class) {
            this.LLJLLL = (IRavenEventAbility) obj;
        } else if (cls == IRavenDataAbility.class) {
            this.LLJZ = (IRavenDataAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MixContainerScope.class, MixDataCenterScope.class, MixEventCenterScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void dZ(02Kn r1) {
    }

    public final Object getAbility(Class cls) {
        if (cls == IRavenEventAbility.class) {
            return this.LLJLLL;
        }
        if (cls == IRavenDataAbility.class) {
            return this.LLJZ;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MixContainerScope.class);
        arrayList.add(MixDataCenterScope.class);
        arrayList.add(MixEventCenterScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MixContainerScope.class);
        arrayList.add(MixDataCenterScope.class);
        arrayList.add(MixEventCenterScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public void iZ(TuxSheet tuxSheet, float f) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final boolean isHalfScreen() {
        return tZ().LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public void jZ(int i, int i2, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void kZ() {
    }

    public final void kx(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{MixEventCenterScope.class}).bindAbility(this.LLJLL, IRavenEventAbility.class);
        04mY.LIZIZ(r6, new Class[]{MixDataCenterScope.class}).bindAbility(this.LLJLILLLLZIIL, IRavenDataAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void nZ() {
        dismiss();
    }

    public void onCreate(Bundle bundle) {
        04mY.LJI(this);
        Map<String, Class<?>> mapUZ = uZ();
        if (mapUZ != null) {
            Iterator<Map.Entry<String, Class<?>>> it = mapUZ.entrySet().iterator();
            while (it.hasNext()) {
                this.LLJLLIL.LIZJ(it.next().getKey());
            }
        }
        super.onCreate(bundle);
        C155751DGg.LIZ.put(tZ().LIZ, new 0YlX());
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZIZ = 0IOW.LIZIZ ? 04Hp.LIZIZ(requireContext(), 2131561420, viewGroup, false) : 00fM.xe(2131561420, layoutInflater, viewGroup, false);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public void onDestroy() {
        C174021DvB c174021DvB;
        super.onDestroy();
        0YlZ r0 = C155751DGg.LIZ.remove(tZ().LIZ);
        if (r0 != null) {
            r0.release();
        }
        C1DH5 c1dh5 = this.LLJLIL;
        if (c1dh5 != null && (c174021DvB = c1dh5.LIZ) != null) {
            c174021DvB.LIZIZ();
        }
        Map<String, Class<?>> mapUZ = uZ();
        if (mapUZ != null) {
            Iterator<Map.Entry<String, Class<?>>> it = mapUZ.entrySet().iterator();
            while (it.hasNext()) {
                this.LLJLLIL.LIZ(it.next().getKey());
            }
        }
        this.LLJJJJJIL.removeCallbacksAndMessages(null);
    }

    public void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJJJJIL.removeCallbacks(this.LLJL);
        this.LLJJL = false;
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        1O4B r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZLLL(this);
            r0.LIZLLL(r0);
        }
        this.LLJJJJ = null;
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), BaseMixContainerAbility.class, (String) null);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
    }

    public final void onEvent(String str, String str2) {
        Class<?> cls;
        Map<String, Class<?>> mapUZ = uZ();
        Object objFromJson = null;
        if (mapUZ == null || (cls = mapUZ.get(str)) == null) {
            return;
        }
        try {
            objFromJson = GsonProtectorUtils.fromJson(C222206ke.LJFF(), str2, cls);
        } catch (t unused) {
        }
        if (objFromJson instanceof BaseMixEvent) {
            BaseMixEvent baseMixEvent = (BaseMixEvent) objFromJson;
            String str3 = tZ().LIZ;
            if (03Eu.LIZ(baseMixEvent.pageId) && Intrinsics.LJI(baseMixEvent.pageId, str3)) {
                vZ(objFromJson, str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public void onViewCreated(View view, Bundle bundle) {
        Context context;
        Integer numLIZJ;
        04nN.LJII(04aU.LJFF(this, (String) null), this, BaseMixContainerAbility.class, (String) null, (LifecycleOwner) null);
        super.onViewCreated(view, bundle);
        if (0IOW.LIZIZ && (context = getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            view.findViewById(2131368814).setBackgroundColor(numLIZJ.intValue());
        }
        1O4B r0 = view.findViewById(2131363623);
        r0.LIZ(this);
        this.LLJJJJ = r0;
        04o0.LIZ(this, false, (04qa) null, new AwS374S0200000_33_I1(this, qZ(), 14), 3);
    }

    public abstract C1DH9<T> qZ();

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public abstract C155931DGy tZ();

    public Map<String, Class<?>> uZ() {
        return null;
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == IRavenEventAbility.class) {
            this.LLJLLL = null;
        } else if (cls == IRavenDataAbility.class) {
            this.LLJZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public void vZ(Object obj, String str) {
        if (C1DHJ.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRealEvent: ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(obj);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
