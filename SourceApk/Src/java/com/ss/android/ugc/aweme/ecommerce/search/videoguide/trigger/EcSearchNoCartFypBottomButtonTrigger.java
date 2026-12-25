package com.ss.android.ugc.aweme.ecommerce.search.videoguide.trigger;

import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03Tx;
import X.03dX;
import X.03dv;
import X.03fA;
import X.06lK;
import X.082f;
import X.08ZJ;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0Cdl;
import X.0Ce4;
import X.C0AC2;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C380309hr;
import X.C64010AoV;
import X.C64030AoX;
import X.C64040AoY;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.ab.EcSearchNoCartUiStandardizationModel;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.EcSearchNoCartFypBottomButtonAbility;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.EcSearchNoCartFypBottomButtonScope;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartContentionVM;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcSearchNoCartFypBottomButtonTrigger extends BaseCellTriggerComponent<EcSearchNoCartFypBottomButtonTrigger> implements EcSearchNoCartFypBottomButtonAbility, PriorityProtocol, 08ZJ, 03fA, InterfaceC0061049q, InterfaceC0059049o {
    public static final Set<String> LLJJJJJIL = new LinkedHashSet();
    public final /* synthetic */ C380309hr LLJJJIL = new C380309hr();
    public final 02zH LLJJJJ = 082f.LIZJ(this, 02zz.LIZ(EcSearchNoCartContentionVM.class), new Function1<C64040AoY, C64040AoY>() { // from class: X.0Aeh
        public final Object invoke(Object obj) {
            return obj;
        }
    });

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.videoguide.EcSearchNoCartFypBottomButtonAbility
    public final void LLLJIL(boolean z) {
        PriorityAbility priorityAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), PriorityAbility.class, null);
        if (priorityAbilityLIZ != null) {
            priorityAbilityLIZ.bU1(this, true);
        }
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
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
        return "bottom_button_shop_video_guide";
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{EcSearchNoCartFypBottomButtonScope.class});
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
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcSearchNoCartFypBottomButtonScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcSearchNoCartFypBottomButtonScope.class);
        return arrayList;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        C0AC2.LIZ.getClass();
        return 02zz.LIZ(((EcSearchNoCartUiStandardizationModel) C0AC2.LIZJ.getValue()).v1Enable ? EcSearchNoCartStandardButtonAssem.class : EcSearchNoCartFypBottomButtonAssem.class);
    }

    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        PriorityAbility priorityAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), PriorityAbility.class, null);
        if (priorityAbilityLIZ != null) {
            priorityAbilityLIZ.a70(this, new C64010AoV(this, videoItemParams), new C64030AoX(this, videoItemParams));
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        Boolean boolValueOf;
        String str;
        String str2;
        BaseFeedPageParams baseFeedPageParamsHi1;
        BaseFeedPageParams baseFeedPageParamsHi12;
        try {
            Aweme aweme = videoItemParams.getAweme();
            IVideoCellAbility iVideoCellAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IVideoCellAbility.class, null);
            if (iVideoCellAbilityLIZ == null || (baseFeedPageParamsHi12 = iVideoCellAbilityLIZ.Hi1()) == null || (str = baseFeedPageParamsHi12.eventType) == null) {
                str = "";
            }
            boolean zLIZIZ = 0Cdl.LIZIZ(aweme, str, true);
            Aweme aweme2 = videoItemParams.getAweme();
            String aid = aweme2 != null ? aweme2.getAid() : null;
            if (03Tx.LIZ(aid)) {
                Set<String> set = LLJJJJJIL;
                if (!set.contains(aid)) {
                    if (set.size() > 30) {
                        set.clear();
                    }
                    set.add(aid);
                    Boolean boolValueOf2 = Boolean.valueOf(zLIZIZ);
                    IVideoCellAbility iVideoCellAbilityLIZ2 = C157604nN.LIZ(C157604nN.LJIIL(this), IVideoCellAbility.class, null);
                    if (iVideoCellAbilityLIZ2 == null || (baseFeedPageParamsHi1 = iVideoCellAbilityLIZ2.Hi1()) == null || (str2 = baseFeedPageParamsHi1.eventType) == null) {
                        str2 = "";
                    }
                    0Ce4.LJII(aweme2, "filter", (Integer) null, boolValueOf2, str2, (zLIZIZ || aweme2 == null || !0Cdl.LIZ(aweme2)) ? null : "blocked_anchor_type", 224);
                }
            }
            boolValueOf = Boolean.valueOf(zLIZIZ);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final String m5() {
        return "bottom_button_shop_video_guide";
    }

    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2100854320) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final boolean xq() {
        return false;
    }
}
