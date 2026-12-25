package com.ss.android.ugc.aweme.slash.component;

import X.03cw;
import X.04nN;
import X.0SBc;
import X.C11KI;
import X.C11NF;
import X.C11TV;
import X.C11UQ;
import X.C11UU;
import X.C11UV;
import X.C11UW;
import X.C11UX;
import X.C11UZ;
import X.C1248111Tz;
import X.C1377911sP;
import X.InterfaceC1223011Ki;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import java.util.Map;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseSlashSlotAssemComponent<T extends BaseComponentData> extends UISlotAssem implements C11UZ<T> {
    @Override // X.C11US
    public final T A() {
        return (T) C11UQ.LIZJ(this);
    }

    public void FJ0(T t) {
        C11KI c11kiK73;
        C11UW c11uwYw;
        C11UV.LIZLLL(this);
        View contentView = getContentView();
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        contentView.setTag(-916066015, C11UV.LIZ(this));
        getContentView().setTag(-1990768404, Qo());
        if (C11UV.LIZIZ(this) || (c11kiK73 = k73()) == null || (c11uwYw = c11kiK73.yw()) == null) {
            return;
        }
        c11uwYw.LJIJJ(this, t);
    }

    @Override // X.C11UZ
    public final boolean HL0() {
        return C11UV.LIZIZ(this);
    }

    @Override // X.C11US
    public final 0SBc IR() {
        return C11UQ.LJI(this);
    }

    public void N91(C1248111Tz c1248111Tz) {
    }

    @Override // X.C11US
    public final void PS1(View view, String str) {
        C11UQ.LJIIIZ(this, str, view);
    }

    public String Qo() {
        return C11UQ.LJFF(this);
    }

    public void Ts(float f, float f2) {
    }

    public final void Us() {
        C11KI c11kiK73;
        C11UU c11uuLIZ;
        View viewLIZJ = C11NF.LIZJ(this);
        if (viewLIZJ == null || (c11kiK73 = k73()) == null || (c11uuLIZ = C11UX.LIZ(c11kiK73)) == null) {
            return;
        }
        c11uuLIZ.LJLI(viewLIZJ);
        c11uuLIZ.LIZIZ(viewLIZJ, C11UQ.LJI(this).LIZLLL);
    }

    public void Ux0() {
        C11UQ.LJIIIIZZ(this);
    }

    @Override // X.C11US
    public final Map<String, EventModel> a93() {
        return C11UQ.LIZLLL(this);
    }

    public C11KI k73() {
        return C11UQ.LIZ(this);
    }

    public void onCreate() {
        C1377911sP c1377911sP;
        C11KI c11kiK73;
        C11UW c11uwYw;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        if (!C11UV.LIZIZ(this) && (c11kiK73 = k73()) != null && (c11uwYw = c11kiK73.yw()) != null) {
            c11uwYw.LJIIZILJ(this);
        }
        View containerView = getContainerView();
        if (!(containerView instanceof C1377911sP) || (c1377911sP = (C1377911sP) containerView) == null) {
            return;
        }
        c1377911sP.setOnDragEndListener(new AwS580S0100000_28_I1((BaseSlashSlotAssemComponent) this, (BaseSlashSlotAssemComponent<BaseComponentData>) 275));
    }

    public void onDestroy() {
        C11UW c11uwYw;
        C11UW c11uwYw2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (C11UV.LIZIZ(this)) {
            return;
        }
        C11KI c11kiK73 = k73();
        if (c11kiK73 != null && (c11uwYw2 = c11kiK73.yw()) != null) {
            c11uwYw2.LJIILLIIL(this);
        }
        C11KI c11kiK732 = k73();
        if (c11kiK732 == null || (c11uwYw = c11kiK732.yw()) == null) {
            return;
        }
        c11uwYw.LJIIL(this);
    }

    public void onViewCreated(View view) {
        C11KI c11kiK73;
        C11UW c11uwYw;
        String strLIZ = C11UV.LIZ(this);
        if (strLIZ != null) {
            InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
            view.setTag(-916066015, strLIZ);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C11UV.LIZJ(this, view, 04nN.LJIIL(this));
        if (C11UV.LIZIZ(this) || (c11kiK73 = k73()) == null || (c11uwYw = c11kiK73.yw()) == null) {
            return;
        }
        c11uwYw.LJFF(this, view);
    }

    @Override // X.C11UZ
    public final void rG() {
    }

    @Override // X.C11US
    public Map<String, String> s2() {
        return null;
    }

    @Override // X.C11US
    public final String t1() {
        return C11UV.LIZ(this);
    }

    @Override // X.C11US
    public final String tT0() {
        return C11UQ.LIZIZ(this);
    }

    public void v9(View view, 03cw r2) {
        C11UQ.LJII(this, view, r2);
    }
}
