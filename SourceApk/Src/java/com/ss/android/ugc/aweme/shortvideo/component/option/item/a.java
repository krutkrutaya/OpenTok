package com.ss.android.ugc.aweme.shortvideo.component.option.item;

import X.00QU;
import X.00Sw;
import X.022I;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.05xg;
import X.0NAY;
import X.1Gfa;
import X.C225400zd3;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import X.InterfaceC328581SeO;
import com.ss.android.ugc.aweme.shortvideo.component.h;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import jco.d$q1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class a<API extends 00Sw, STATE, ACTION> extends 022I<API, STATE, ACTION> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final C329711SgD LLJJIJIIJIL;
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), o.class, null);
    public final Function0<ACTION> LLJJJ = new AwS530S0100000_40_I1(this, 659);

    static {
        02zt r4 = new 02zt(a.class, "optionsManagerApi", "getOptionsManagerApi()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public a(C329711SgD c329711SgD) {
        this.LLJJIJIIJIL = c329711SgD;
    }

    public abstract void A4();

    public abstract ACTION C4();

    public final Function0<ACTION> E3() {
        return this.LLJJJ;
    }

    public abstract 1Gfa K4();

    public final o L4() {
        return (o) this.LLJJIJIL.getValue(this, LLJJJIL[0]);
    }

    public void P4() {
    }

    public abstract void V4();

    public abstract void Y4();

    public final void b5(l<?, STATE, ACTION> lVar, InterfaceC328581SeO interfaceC328581SeO) {
        L4().gO(((00QU) Y3()).LIZ.getClass(), C4().getClass(), lVar, interfaceC328581SeO);
    }

    public boolean e5() {
        return true;
    }

    public String getComponentName() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishOptionItemComponent(");
        sbLIZ.append(K4().getKey());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public C329711SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final void onCreate() {
        super/*X.01eG*/.onCreate();
        long jCurrentTimeMillis = System.currentTimeMillis();
        P4();
        h hVar = h.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Component{");
        sbLIZ.append(K4().getKey());
        sbLIZ.append("} onComponentCreate cost: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        hVar.getClass();
        d$q1 d_q1 = d$q1.LIZIZ;
        05xg.LJIILJJIL(d_q1, strLIZIZ);
        boolean zE5 = e5();
        if (zE5) {
            Y4();
            A4();
            V4();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Component{");
        sbLIZ2.append(K4().getKey());
        sbLIZ2.append("} onCreate total cost: ");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ2.append(" supportOption=");
        sbLIZ2.append(zE5);
        05xg.LJIILJJIL(d_q1, 02y4.LIZIZ(sbLIZ2));
    }

    public abstract Function0<STATE> v3();

    public final void y4(InterfaceC328491SeF interfaceC328491SeF) {
        L4().AK1(K4(), ((00QU) Y3()).LIZ.getClass(), C4().getClass(), Y3(), C4(), interfaceC328491SeF);
    }
}
