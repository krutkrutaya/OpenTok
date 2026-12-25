package com.ss.android.ugc.feed.platform.fragment;

import X.01I2;
import X.049o;
import X.049q;
import X.04mY;
import X.07Df;
import X.07GK;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07VW;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class FragmentComponent extends BasePanelUIComponent implements 07Df, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final C02zH LLJJJ = C02zF.LIZJ(new C07VW(this, this));
    public volatile IRootAbility LLJJJIL;
    public InterfaceC115303cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(FragmentComponent.class, "rootAbilityByDI", "getRootAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    public final void F0(Configuration configuration) {
    }

    public final void Fa() {
    }

    public final void Iv() {
    }

    public final void LLLLILI() {
    }

    public final void Pm(Bundle bundle) {
    }

    public final void Ql() {
    }

    public final void Qn(Activity activity, Fragment fragment) {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public void e(View view, Bundle bundle) {
    }

    public final void e3() {
    }

    public final void f3() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void j6(Bundle bundle) {
    }

    public final void nd() {
    }

    @Override // com.bytedance.assem.arch.view.UIContentAssem, com.bytedance.assem.arch.core.UIAssem
    public final void onCreateView() {
        View view = getSupervisor().LLJLLL;
        if (view != null) {
            setContainerView(view);
            handleOnViewCreated(view);
        }
    }

    public final View x1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        07GK r0;
        IRootAbility iRootAbility = (IRootAbility) this.LLJJJ.getValue();
        if (iRootAbility == null || (r0 = iRootAbility.xW1()) == null) {
            return null;
        }
        return 01I2.LIZJ(r0.LIZJ(), getPanelContext().LIZ());
    }

    public final void y2() {
    }

    public final void yn(Bundle bundle) {
    }
}
