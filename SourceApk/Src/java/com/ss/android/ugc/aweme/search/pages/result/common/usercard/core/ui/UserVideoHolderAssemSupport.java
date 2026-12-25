package com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui;

import X.02LM;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04px;
import X.05Em;
import X.06Hs;
import X.06kr;
import X.06lK;
import X.083v;
import X.086t;
import X.08A2;
import X.08Yr;
import X.08Ys;
import X.0GX6;
import X.0JDH;
import X.0RMx;
import X.0RNe;
import X.0ROl;
import X.0ROo;
import X.0RWY;
import X.C255101Ao4;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.bytedance.ext_power_list.AssemReusedVHContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.ISearchCLASubtitleAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleClickScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class UserVideoHolderAssemSupport extends 0ROo implements 083v<UserVideoHolderAssemSupport, C255101Ao4>, IUserVideoHolderAbility, 049q, 049o {
    public final /* synthetic */ AssemReusedVHContainer<UserVideoHolderAssemSupport, C255101Ao4> LLLLIILL;

    public UserVideoHolderAssemSupport(View view, 0ROl r8, 0RNe r9, 0JDH<06Hs<?, ?>, 06kr> r10, LifecycleOwner lifecycleOwner, Function0<? extends 03cw> function0) {
        super(view, r8, r9);
        this.LLLLIILL = new AssemReusedVHContainer<>(lifecycleOwner, r10, new UserVideoHolderAssem(), view, function0);
        Z01(view, this);
    }

    public final LifecycleOwner CM2() {
        return this.LLLLIILL.LLJZ;
    }

    public final 08A2 Fo0() {
        return this.LLLLIILL.Fo0();
    }

    public final boolean HB2() {
        return ((AssemReusedContainer) this.LLLLIILL).LLJJIJIIJIL;
    }

    public final ReusedUIAssem<?> KJ0() {
        return this.LLLLIILL.LLJLILLLLZIIL;
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LLLLIILL.LLJ();
    }

    public final Context M51() {
        this.LLLLIILL.getClass();
        return null;
    }

    public final ViewModelStore Qg2() {
        return ((AssemReusedContainer) this.LLLLIILL).LLJJLIIIJLLLLLLLZ;
    }

    public final void S82() {
        this.LLLLIILL.S82();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.IUserVideoHolderAbility
    public final 0RMx V5() {
        return ((0ROo) this).LLJLLL;
    }

    public final void Z01(View view, 05Em r3) {
        this.LLLLIILL.Z01(view, r3);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchCLASubtitleClickScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final 02LM getActivity() {
        return this.LLLLIILL.LLJLLIL;
    }

    public final 08Ys<UserVideoHolderAssemSupport, C255101Ao4> getChild() {
        return this.LLLLIILL.getChild();
    }

    public final View getContainerView() {
        return this.LLLLIILL.LLJLL;
    }

    public final 086t<UserVideoHolderAssemSupport, C255101Ao4> getDispatcher() {
        return this.LLLLIILL.getDispatcher();
    }

    public final Lifecycle getLifecycle() {
        return this.LLLLIILL.getLifecycle();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCLASubtitleClickScope.class);
        return arrayList;
    }

    public final 08Yr<UserVideoHolderAssemSupport, C255101Ao4> getProxy() {
        return ((AssemReusedContainer) this.LLLLIILL).LLJJJJJIL;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCLASubtitleClickScope.class);
        return arrayList;
    }

    public final void j6(Aweme aweme, 0GX6 r5, int i) {
        super.j6(aweme, r5, i);
        04nN.LJII(04px.LIZIZ(this), this, IUserVideoHolderAbility.class, (String) null, (LifecycleOwner) null);
        this.LLLLIILL.LLIIZ(i, new C255101Ao4(aweme), (List) null);
    }

    public final void jB2(int i, Object obj) {
        this.LLLLIILL.LLIIZ(i, (C255101Ao4) obj, (List) null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        this.LLLLIILL.onStateChanged(lifecycleOwner, event);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void setProxy(08Yr<UserVideoHolderAssemSupport, C255101Ao4> r2) {
        ((AssemReusedContainer) this.LLLLIILL).LLJJJJJIL = r2;
    }

    public final void t6() {
        ISearchCLASubtitleAbility iSearchCLASubtitleAbilityLIZ;
        super.t6();
        if (!0RWY.LIZ() || (iSearchCLASubtitleAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), ISearchCLASubtitleAbility.class, (String) null)) == null) {
            return;
        }
        iSearchCLASubtitleAbilityLIZ.fl1();
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final 03cw x3() {
        return this.LLLLIILL.x3();
    }
}
