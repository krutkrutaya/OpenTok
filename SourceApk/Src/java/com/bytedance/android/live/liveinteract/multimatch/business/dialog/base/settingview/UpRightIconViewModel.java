package com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview;

import X.02y4;
import X.06Q7;
import X.0AFA;
import X.0HDb;
import X.0HDc;
import X.0J9T;
import X.0Mqc;
import X.0S0L;
import X.0S2W;
import X.0SCA;
import X.0SDT;
import X.0SDb;
import X.0SdS;
import X.0sP0;
import X.0tBS;
import X.10Sx;
import X.1Ene;
import X.1FKP;
import X.1Us1;
import X.AnonymousClass0305;
import X.C040A;
import X.C138703gi;
import X.C138803gj;
import X.C194921JSr;
import X.C196041JWz;
import X.C199491Jfp;
import X.C1JWZ;
import X.C200871Ji3;
import X.C201071JiN;
import X.C202191JkB;
import X.C202841JlE;
import X.C202881JlI;
import X.C202891JlJ;
import X.C202931JlN;
import X.C202971JlR;
import X.C205411JpN;
import X.C2583040a;
import X.C339807jk;
import X.C347107lr;
import X.C97960lq3;
import X.EnumC198001JdQ;
import X.EnumC202911JlL;
import X.InterfaceC201031JiJ;
import X.ViewOnAttachStateChangeListenerC203001JlU;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSettingEntranceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSettingRepositorySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS103S0201000_36_I1;
import kotlin.jvm.internal.AwS28S0010000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class UpRightIconViewModel extends ViewModel {
    public final LifecycleOwner LL;
    public final DataChannel LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final InterfaceC201031JiJ LLJJJJ;
    public final LiveSheetFragment LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final Function0<Unit> LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final C138803gj LLJL;
    public final C347107lr LLJLIL;
    public final 0SDT LLJLILLLLZIIL;
    public final 0SDb LLJLL;
    public final C202881JlI LLJLLIL;
    public 1FKP LLJLLL;
    public C2583040a LLJZ;
    public View LLJZIJLIL;
    public final ViewOnAttachStateChangeListenerC203001JlU LLL;

    public UpRightIconViewModel() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1JlU] */
    public UpRightIconViewModel(LifecycleOwner lifecycleOwner, DataChannel dataChannel, boolean z, boolean z2, Function0 function0, Function0 function02, InterfaceC201031JiJ interfaceC201031JiJ, LiveSheetFragment liveSheetFragment, Function0 function03) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
        this.LLJJJJ = interfaceC201031JiJ;
        this.LLJJJJJIL = liveSheetFragment;
        this.LLJJJJLIIL = null;
        this.LLJJL = function03;
        this.LLJJLIIIJLLLLLLLZ = 0J9T.LJFF().bS1();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C205411JpN(1Ene.SETTING, new 1Us1((C97960lq3) null, 0tBS.LLJJJ, false, 5), 1, this.LLJJIJIL && !z, true, new AwS588S0100000_36_I1(this, 46), (LiveMatchSettingEntranceOptSetting.INSTANCE.isEnable() && (C196041JWz.LJIIIIZZ() || C196041JWz.LJI())) ? 0.4f : 1.0f, 352));
        arrayList.add(new C205411JpN(1Ene.FAQ, new 1Us1((C97960lq3) null, 0tBS.y0, false, 5), 0.0f, false, false, new AwS588S0100000_36_I1(this, 47), 0.0f, 892));
        C138803gj c138803gjLIZ = C138703gi.LIZ(new C202971JlR(arrayList, new C202891JlJ(null, 31)));
        this.LLJL = c138803gjLIZ;
        this.LLJLIL = C339807jk.LIZIZ(c138803gjLIZ);
        0SDT r9 = 0J9T.LJI().LJ();
        this.LLJLILLLLZIIL = r9;
        0SDb r10 = 0J9T.LJI().LJI();
        this.LLJLL = r10;
        this.LLJLLIL = new C202881JlI();
        this.LLL = new View.OnAttachStateChangeListener() { // from class: X.1JlU
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                this.LL.Ka3();
            }
        };
        if (La3()) {
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 347);
            AwS557S0100000_36_I1 awS557S0100000_36_I12 = new AwS557S0100000_36_I1(this, 348);
            if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
                Ra3(C202191JkB.LJIILIIL(), C202191JkB.LJIIIZ());
                r10.LJIILJJIL().observe(this.LL, new C202931JlN(awS557S0100000_36_I1));
                r10.LJII().observe(this.LL, new C202931JlN(awS557S0100000_36_I12));
            } else if (r9 != null) {
                Integer num = (Integer) r9.LJIIJJI().getValue();
                int iIntValue = num != null ? num.intValue() : 0;
                r9.LJJIJIIJI(iIntValue);
                Ra3(iIntValue, (GiftMode) r9.LJII().getValue());
                MutableLiveData mutableLiveDataLJIIJJI = r9.LJIIJJI();
                if (mutableLiveDataLJIIJJI != null) {
                    mutableLiveDataLJIIJJI.observe(this.LL, new C202931JlN(awS557S0100000_36_I1));
                }
                LiveData liveDataLJII = r9.LJII();
                if (liveDataLJII != null) {
                    liveDataLJII.observe(this.LL, new C202931JlN(awS557S0100000_36_I12));
                }
            }
        }
        if (C194921JSr.LIZ()) {
            RedDotExtensionKt.LJIIIZ(0SCA.MATCH_SETTING_AI_COMMENTARY_REDDOT, lifecycleOwner, (View) null, (0sP0) null, new AwS557S0100000_36_I1(this, 345));
        }
        if (Oa3()) {
            RedDotExtensionKt.LJIIIZ(0SCA.MATCH_SPECIFIC_COMMUNITY_GIFT, lifecycleOwner, (View) null, (0sP0) null, new AwS557S0100000_36_I1(this, 346));
        }
        AwS557S0100000_36_I1 awS557S0100000_36_I13 = new AwS557S0100000_36_I1(this, 349);
        if (z) {
            if (dataChannel != null) {
                dataChannel.Qa3(lifecycleOwner, BattleReMatchStateChannel.class, awS557S0100000_36_I13);
            }
        } else if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, BattleStateChannel.class, awS557S0100000_36_I13);
        }
    }

    public static boolean Oa3() {
        if (((Boolean) 0HDc.dc.LIZIZ()).booleanValue() || !C1JWZ.LJIIL()) {
            return false;
        }
        Long l = (Long) 0HDc.cc.LIZIZ();
        if (l != null && l.longValue() == 0) {
            return true;
        }
        long jLIZ = 0Mqc.LIZ() - l.longValue();
        return 0 <= jLIZ && jLIZ < 259200000;
    }

    public final void Ka3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel requested, phase=");
        sbLIZ.append(this.LLJLLIL.LIZJ.LIZ);
        sbLIZ.append(", hasToken=");
        sbLIZ.append(this.LLJLLL != null);
        06Q7.LIZIZ("GoofySettingsGuidance", 02y4.LIZIZ(sbLIZ));
        C2583040a c2583040a = this.LLJZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJZ = null;
        1FKP r1 = this.LLJLLL;
        if (r1 == null) {
            return;
        }
        this.LLJLLIL.LIZ(r1);
        this.LLJLLL = null;
        View view = this.LLJZIJLIL;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.LLL);
        }
        this.LLJZIJLIL = null;
        int iLJIILIIL = C202191JkB.LJIILIIL();
        GiftMode giftModeLJIIJ = C202191JkB.LJIIJ();
        if (giftModeLJIIJ == null) {
            giftModeLJIIJ = C202191JkB.LJIIIZ();
        }
        Ra3(iLJIILIIL, giftModeLJIIJ);
        Pa3();
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.ANCHOR_MATCH_EFFECT);
    }

    public final boolean La3() {
        return LiveMatchTeamPairSetting.INSTANCE.isEnable() || LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable() || C194921JSr.LIZ() || this.LLJJLIIIJLLLLLLLZ;
    }

    public final void Ma3() {
        Object next;
        Ka3();
        if (Oa3()) {
            RedDotExtensionKt.LIZ(0SCA.MATCH_SPECIFIC_COMMUNITY_GIFT);
            0HDc.dc.LJFF(Boolean.TRUE);
        }
        if (C194921JSr.LIZ()) {
            RedDotExtensionKt.LIZ(0SCA.MATCH_SETTING_AI_COMMENTARY_REDDOT);
        }
        Function0<Unit> function0 = this.LLJJJJLIIL;
        if (function0 != null) {
            function0.invoke();
            return;
        }
        if (LiveMatchSettingEntranceOptSetting.INSTANCE.isEnable() && (C196041JWz.LJIIIIZZ() || C196041JWz.LJI())) {
            if (C196041JWz.LJIIIIZZ()) {
                10Sx.LJFF(2131858798);
            } else if (C196041JWz.LJI()) {
                10Sx.LJFF(2131858797);
            }
        } else if (LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable() || this.LLJJLIIIJLLLLLLLZ) {
            Iterator<T> it = ((C202971JlR) this.LLJL.getValue()).LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((C205411JpN) next).LIZ == 1Ene.SETTING) {
                        break;
                    }
                }
            }
            C205411JpN c205411JpN = (C205411JpN) next;
            InterfaceC201031JiJ interfaceC201031JiJ = this.LLJJJJ;
            if (interfaceC201031JiJ != null) {
                interfaceC201031JiJ.yi(EnumC198001JdQ.MATCH_OPTION_SETTING, C201071JiN.LIZ(this.LLJJIJIIJIL, c205411JpN != null ? c205411JpN.LJIIIIZZ : false, this.LLJJIJI, AFwS168S0000000_36_I1.get$arr$(88)));
            } else if (this.LLJJJJJIL != null) {
                LinkDialog linkDialogLIZIZ = C200871Ji3.LIZIZ(this.LL, this.LLJJIJIIJIL, false, this.LLJJIJI, new AwS526S0100000_36_I1(this, 358));
                DataChannel dataChannel = this.LLJJIJI;
                linkDialogLIZIZ.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "UpRightIconViewModel");
                this.LLJJJ.invoke();
                this.LLJJJJJIL.close();
            }
        } else {
            Function0<Unit> function02 = this.LLJJL;
            if (function02 != null) {
                function02.invoke();
            }
            if (LiveMatchTeamPairSetting.INSTANCE.isEnable()) {
                0AFA r1 = 0HDb.Ic;
                if (((Number) r1.LIZIZ()).intValue() > 0) {
                    r1.LJFF(3);
                }
            }
        }
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C199491Jfp.LIZ.LJJLJLI(this.LLJJIJIIJIL, this.LLJJIJI, null);
    }

    public final void Na3(1FKP r5) {
        if (!Intrinsics.LJI(this.LLJLLL, r5)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("restore ignored, reason=stale_token, generation=");
            sbLIZ.append(r5.LIZ);
            06Q7.LIZIZ("GoofySettingsGuidance", 02y4.LIZIZ(sbLIZ));
            return;
        }
        EnumC202911JlL enumC202911JlL = this.LLJLLIL.LIZJ.LIZ;
        if (enumC202911JlL == EnumC202911JlL.HIDING_GOOFY || enumC202911JlL == EnumC202911JlL.RESTORE_NORMAL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("restore ignored, reason=already_restoring, phase=");
            sbLIZ2.append(this.LLJLLIL.LIZJ.LIZ);
            06Q7.LIZIZ("GoofySettingsGuidance", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("restore started, generation=");
        sbLIZ3.append(r5.LIZ);
        06Q7.LIZIZ("GoofySettingsGuidance", 02y4.LIZIZ(sbLIZ3));
        C2583040a c2583040a = this.LLJZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJZ = C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C202841JlE(this, r5, null), 3);
    }

    public final void Pa3() {
        Object value;
        C202891JlJ c202891JlJ;
        List<C205411JpN> list;
        C138803gj c138803gj = this.LLJL;
        do {
            value = c138803gj.getValue();
            C202971JlR c202971JlR = (C202971JlR) value;
            c202891JlJ = this.LLJLLIL.LIZJ;
            list = c202971JlR.LIZ;
            c202971JlR.getClass();
        } while (!c138803gj.compareAndSet(value, new C202971JlR(list, c202891JlJ)));
    }

    public final void Qa3(1Ene r8, Function1<? super C205411JpN, C205411JpN> function1) {
        Object value;
        C202971JlR c202971JlR;
        ArrayList arrayList;
        C138803gj c138803gj = this.LLJL;
        do {
            value = c138803gj.getValue();
            c202971JlR = (C202971JlR) value;
            List<C205411JpN> list = c202971JlR.LIZ;
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (C205411JpN c205411JpNInvoke : list) {
                if (c205411JpNInvoke.LIZ == r8) {
                    c205411JpNInvoke = function1.invoke(c205411JpNInvoke);
                }
                arrayList.add(c205411JpNInvoke);
            }
        } while (!c138803gj.compareAndSet(value, new C202971JlR(arrayList, c202971JlR.LIZIZ)));
    }

    public final void Ra3(int i, GiftMode giftMode) {
        Qa3(1Ene.SETTING, new AwS103S0201000_36_I1(this, i, giftMode, 1));
    }

    public final void Sa3(boolean z) {
        boolean z2;
        if (!z || this.LLJJIJIIJIL) {
            z2 = false;
            if (!z) {
                Ka3();
            }
        } else {
            z2 = true;
        }
        Qa3(1Ene.SETTING, new AwS28S0010000_36_I1(z2, 1));
        this.LLJJIJIL = z2;
    }

    public final void onCleared() {
        MutableLiveData mutableLiveDataLJIIJJI;
        Ka3();
        if (C194921JSr.LIZ()) {
            RedDotExtensionKt.LJII(0SCA.MATCH_SETTING_AI_COMMENTARY_REDDOT);
        }
        if (Oa3()) {
            RedDotExtensionKt.LJII(0SCA.MATCH_SPECIFIC_COMMUNITY_GIFT);
        }
        super.onCleared();
        this.LLJLL.LJIILJJIL().removeObservers(this.LL);
        0SDT r0 = this.LLJLILLLLZIIL;
        if (r0 == null || (mutableLiveDataLJIIJJI = r0.LJIIJJI()) == null) {
            return;
        }
        mutableLiveDataLJIIJJI.removeObservers(this.LL);
    }
}
