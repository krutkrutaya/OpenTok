package com.ss.android.ugc.aweme.slash.component;

import X.00zJ;
import X.04nN;
import X.04rQ;
import X.08YI;
import X.0SBc;
import X.C11KI;
import X.C11TV;
import X.C11UQ;
import X.C11US;
import X.C11UW;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseSlashReusedComponent<T extends BaseComponentData> extends ReusedUISlotAssem<BaseSlashReusedComponent<T>> implements C11US<T>, 04rQ<T> {
    public View LLJJJJJIL;

    @Override // X.C11US
    public final T A() {
        return (T) C11UQ.LIZJ(this);
    }

    @Override // X.C11US
    public final 0SBc IR() {
        return C11UQ.LJI(this);
    }

    public final void L7(Object obj) {
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1((BaseSlashReusedComponent) this, 1751));
    }

    @Override // X.C11US
    public final void PS1(View view, String str) {
        C11UQ.LJIIIZ(this, str, view);
    }

    public String Qo() {
        return C11UQ.LJFF(this);
    }

    public final void Qp(Object obj, List list) {
        lt(obj);
    }

    public void Ux0() {
        C11UQ.LJIIIIZZ(this);
    }

    public final void V9() {
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1((BaseSlashReusedComponent) this, 1350));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // X.C11US
    public final C11KI k73() {
        return C11UQ.LIZ(this);
    }

    @Override // 
    public void lt(T t) {
        C11UW c11uwYw;
        View view = this.LLJJJJJIL;
        if (view != null) {
            C11UQ.LJII(this, view, 04nN.LJIIL(this));
        }
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1((BaseSlashReusedComponent) this, 1345));
        getContainerView().setTag(-916066015, t1());
        getContainerView().setTag(-1990768404, Qo());
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ == null || (c11uwYw = c11kiLIZ.yw()) == null) {
            return;
        }
        c11uwYw.LJIJJ(this, t);
    }

    public void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1((BaseSlashReusedComponent) this, 1346));
    }

    public void onHostDestroy() {
        C11UW c11uwYw;
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1((BaseSlashReusedComponent) this, 1347));
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ == null || (c11uwYw = c11kiLIZ.yw()) == null) {
            return;
        }
        c11uwYw.LJIIL(this);
    }

    public final void onHostPause() {
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1((BaseSlashReusedComponent) this, 1348));
    }

    public final void onHostResume() {
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1((BaseSlashReusedComponent) this, 1349));
    }

    public void onViewCreated(View view) {
        C11UW c11uwYw;
        C11UW c11uwYw2;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null && (c11uwYw2 = c11kiLIZ.yw()) != null) {
            c11uwYw2.LJIIZILJ(this);
        }
        this.LLJJJJJIL = view;
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null && (c11uwYw = c11kiLIZ2.yw()) != null) {
            c11uwYw.LJFF(this, view);
        }
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1((BaseSlashReusedComponent) this, 1351));
        00zJ.LJ(view, new AwS549S0100000_28_I1((BaseSlashReusedComponent) this, 532));
    }

    @Override // X.C11US
    public final Map<String, String> s2() {
        return null;
    }

    @Override // X.C11US
    public final String t1() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((BaseComponentData) (r0 != null ? r0.LL : null)).instanceId;
    }

    public String tT0() {
        return C11UQ.LIZIZ(this);
    }

    public void unBind() {
        C11UW c11uwYw;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null && (c11uwYw = c11kiLIZ.yw()) != null) {
            c11uwYw.LJIILLIIL(this);
        }
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1((BaseSlashReusedComponent) this, 1352));
    }
}
