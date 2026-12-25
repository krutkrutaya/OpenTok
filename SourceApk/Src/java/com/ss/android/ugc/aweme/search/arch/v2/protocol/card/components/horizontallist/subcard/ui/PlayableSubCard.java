package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.ui;

import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.04px;
import X.06lK;
import X.06mP;
import X.07QX;
import X.0GRt;
import X.0GZM;
import X.0GZq;
import X.0Ga6;
import X.0RL9;
import X.0RNi;
import X.0RVo;
import X.0RVp;
import X.C262141AzQ;
import X.InterfaceC255091Ao3;
import X.InterfaceC261171Axr;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class PlayableSubCard<ASSEM extends ReusedUISlotAssem<? extends 03dv>, DATA extends InterfaceC255091Ao3> extends AssemPowerCell<ASSEM, DATA> implements 0GRt, 049q, 049o {
    public final /* synthetic */ C262141AzQ LLJJJJ = new C262141AzQ(null);
    public InterfaceC261171Axr LLJJJJJIL;

    public final boolean Ct() {
        return this.LLJJJJ.Ct();
    }

    public final void F2(03cw r2) {
        this.LLJJJJ.LLJJIJI = r2;
    }

    public final void LJJJLIIL() {
        this.LLJJJJ.LJJJLIIL();
    }

    @06mP
    public final View LJJJZ() {
        C262141AzQ c262141AzQ = this.LLJJJJ;
        c262141AzQ.getClass();
        return 0GZq.LIZIZ(c262141AzQ);
    }

    public final void LJLIL() {
        this.LLJJJJ.LJLIL();
    }

    public final void LLLLILI(0RL9 r2) {
        this.LLJJJJ.getClass();
    }

    public final boolean LLLZIL() {
        this.LLJJJJ.getClass();
        return true;
    }

    public final Boolean P4() {
        this.LLJJJJ.getClass();
        return null;
    }

    public final boolean Q0() {
        return this.LLJJJJ.Q0();
    }

    public final void Uj(0Ga6 r2) {
        this.LLJJJJ.Uj(r2);
    }

    public final void Vd(0Ga6 r2) {
        this.LLJJJJ.Vd(r2);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            this.LLJJJJJIL = (InterfaceC261171Axr) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final boolean c2() {
        this.LLJJJJ.getClass();
        return true;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPlayerScope.class});
    }

    public final void f() {
        this.LLJJJJ.LLJJIJI = null;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            return this.LLJJJJJIL;
        }
        return null;
    }

    public final String getDebugId() {
        C262141AzQ c262141AzQ = this.LLJJJJ;
        c262141AzQ.getClass();
        return 0GZq.LIZ(c262141AzQ);
    }

    public final View getDetectView() {
        return this.LLJJJJ.getDetectView();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    public final 0RNi getPreload() {
        this.LLJJJJ.getClass();
        return null;
    }

    public final 0GZM getPriority() {
        return this.LLJJJJ.LLJJIJIIJIL;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    public final void i6(int i, 07QX r4) {
        j6(i, r4, (List) null);
        this.LLJJJJ.LLJJIJI = 04px.LIZIZ(this);
    }

    public final boolean isPlaying() {
        return this.LLJJJJ.isPlaying();
    }

    public final void jB2(int i, Object obj) {
        j6(i, (07QX) obj, (List) null);
        this.LLJJJJ.LLJJIJI = 04px.LIZIZ(this);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void release() {
        this.LLJJJJ.getClass();
    }

    public final void setPlayMetrics(0RVo r2) {
        this.LLJJJJ.getClass();
    }

    public final void setPlayableLifecycleListener(0RVp r2) {
        this.LLJJJJ.getClass();
    }

    public final boolean u() {
        this.LLJJJJ.getClass();
        return true;
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            this.LLJJJJJIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void v0(long j, 0RL9 r4) {
        this.LLJJJJ.v0(j, r4);
    }
}
