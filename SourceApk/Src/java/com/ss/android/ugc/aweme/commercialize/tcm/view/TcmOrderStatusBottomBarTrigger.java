package com.ss.android.ugc.aweme.commercialize.tcm.view;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03cw;
import X.03dX;
import X.03dv;
import X.03fA;
import X.03wg;
import X.06lK;
import X.08ZJ;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09Pn;
import X.0BUP;
import X.0dj1;
import X.0fQQ;
import X.1Owm;
import X.1P34;
import X.1P37;
import X.C0APS;
import X.C152504mY;
import X.C158604nX;
import X.C163204oH;
import X.C380309hr;
import X.C54760AZa;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC124304i0;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.commercialize.tcm.api.TcmBarStatusApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TcmOrderStatusBottomBarTrigger extends BaseCellTriggerComponent<TcmOrderStatusBottomBarTrigger> implements BottomBarPriorityProtocol, 08ZJ, ITriggerAssemHost, 03fA, InterfaceC124304i0, InterfaceC0061049q, InterfaceC0059049o {
    public final /* synthetic */ C380309hr LLJJJIL = new C380309hr();
    public final /* synthetic */ TriggerAssemHost LLJJJJ = new TriggerAssemHost();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0APS(this));
    public final TcmOrderStatusBottomBarTrigger LLJJJJLIIL = this;
    public int LLJJL;
    public ITriggerAssemHost LLJJLIIIJLLLLLLLZ;

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.view.ITriggerAssemHost
    public final void LJLJLLL(Function1<? super Integer, Unit> function1) {
        this.LLJJJJ.LJLJLLL(function1);
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{TcmOrderStatusVSCope.class}).unbindAbility(this.LLJJJJLIIL, ITriggerAssemHost.class);
    }

    public final boolean Na() {
        return true;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_tcm";
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        if (cls == ITriggerAssemHost.class) {
            this.LLJJLIIIJLLLLLLLZ = (ITriggerAssemHost) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{TcmOrderStatusVSCope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        if (cls == ITriggerAssemHost.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TcmOrderStatusVSCope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TcmOrderStatusVSCope.class);
        return arrayList;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(TcmOrderStatusBottomBarAssem.class);
    }

    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    public final void jt(VideoItemParams videoItemParams) {
        Aweme aweme;
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (et(videoItemParams) && (priorityAbility = (PriorityAbility) this.LLJJJJJIL.getValue()) != null) {
            priorityAbility.EG(this, new C54760AZa(this));
        }
        if (!lt(videoItemParams) || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        IRetrofitFactory iRetrofitFactory = 1Owm.LIZ;
        TcmBarStatusApi tcmBarStatusApi = (TcmBarStatusApi) 1Owm.LIZIZ(TcmBarStatusApi.class, 09Pn.LIZ);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        tcmBarStatusApi.getBarStatus("orders.AdTcmOrdersService", "TcmItemInfo", CastLongProtector.parseLong(aid), aweme.getStarAtlasOrderId()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0fQQ(this), new 0dj1(this));
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{TcmOrderStatusVSCope.class}).bindAbility(this.LLJJJJLIIL, ITriggerAssemHost.class);
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        if (aweme.getStarAtlasOrderId() == 0 || TextUtils.equals(aweme.getAid(), String.valueOf(aweme.getStarAtlasOrderId()))) {
            return false;
        }
        1P37 r0 = (1P37) 1P34.LIZ.LIZ();
        User currentUser = r0 != null ? r0.getCurrentUser() : null;
        return TextUtils.equals(AwemeExtKt.getAuthorUid(aweme), currentUser != null ? currentUser.getUid() : null);
    }

    public final String m5() {
        return "bottom_banner_tcm";
    }

    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1388094129) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ITriggerAssemHost.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final boolean xq() {
        return false;
    }
}
