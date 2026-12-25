package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common;

import X.02y4;
import X.0304;
import X.03CW;
import X.03D3;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04oH;
import X.06Q7;
import X.08Ar;
import X.0BDo;
import X.0H7a;
import X.0IWU;
import X.0J2s;
import X.0OGe;
import X.0Pd1;
import X.0RmD;
import X.0RmF;
import X.0TdM;
import X.0g0V;
import X.C0s96;
import X.C0s99;
import X.C0s9K;
import X.C0s9R;
import X.C110750rRp;
import X.C114840rhi;
import X.C125370s0b;
import X.C126820s5q;
import X.InterfaceC126840s5s;
import Y.AfS128S0100000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.event.MultiGuestOpenCountDownForAllScoreDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayMaskEffectUpdateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayStatusChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforall.AbstractCountDownForAllWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.CountDownForAllV2Service;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2ContentChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2PlayBannerChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2StatusChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.score.CountDownForAllV2ScoreDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicCountDownForAllBackupRefreshBannerIntervalSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.multi_guest_play.CountdownForAllContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseCountDownForAllV2Widget<VM extends BaseCountDownForAllV2ViewModel> extends AbstractCountDownForAllWidget implements 0Pd1 {
    public VM LL;
    public CountDownForAllV2ScoreDialog LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public 08Ar LLJJIJIL;
    public final C126820s5q LLJJJ;
    public final C0s96 LLJJJIL;

    public BaseCountDownForAllV2Widget(ViewGroup viewGroup) {
        C126820s5q c126820s5q = new C126820s5q("count_down_for_all");
        c126820s5q.LIZIZ = new InterfaceC126840s5s(this) { // from class: X.0s93
            public final /* synthetic */ BaseCountDownForAllV2Widget<VM> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC126840s5s
            public final void LIZ(Function1<? super JSONObject, Unit> function1) {
                VM vm = this.LIZ.LL;
                CountdownForAllContent countdownForAllContentLa3 = vm != 0 ? vm.La3() : null;
                VM vm2 = this.LIZ.LL;
                User userRa3 = vm2 != 0 ? vm2.Ra3() : null;
                VM vm3 = this.LIZ.LL;
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), 03M1.LIZJ, (040F) null, new 0g0W(vm3 != 0 ? vm3.Sa3() : null, countdownForAllContentLa3, this.LIZ, userRa3, function1, (03z4) null), 2);
            }

            @Override // X.InterfaceC126840s5s
            public final void LIZIZ() throws JSONException {
                06Q7.LIZIZ(this.LIZ.Q(), "beforeSendShowEvent");
                02zH r0 = 0JCy.LIZJ;
                0JD1.LIZ().getClass();
                0J9p r2 = 0JCy.LJII();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("user_type", 0Sef.LJIILL(UserService.getInstance().user().LJIIL()));
                jSONObject.put("window_setting", 0Sef.LJII(r2).getSecond());
                jSONObject.put("layout_setting", 0Sef.LJII(r2).getFirst());
                jSONObject.put("link_id_list", 0Sef.LJ());
                jSONObject.put("guest_cnt", String.valueOf(07G7.LJ().LJJII));
                0aMQ.LIZ("countdown_all_banner_info", jSONObject, System.currentTimeMillis(), false);
                VM vm = this.LIZ.LL;
                if (vm != 0) {
                    vm.Ma3();
                }
            }

            @Override // X.InterfaceC126840s5s
            public final Map LIZJ(Map map) {
                return null;
            }

            @Override // X.InterfaceC126840s5s
            public final boolean LIZLLL() {
                String strQ = this.LIZ.Q();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("needRefreshBannerWhenReturnForeground=");
                VM vm = this.LIZ.LL;
                sbLIZ.append(vm != 0 ? Integer.valueOf(vm.Na3()) : null);
                06Q7.LIZIZ(strQ, 02y4.LIZIZ(sbLIZ));
                VM vm2 = this.LIZ.LL;
                return vm2 != 0 && vm2.Na3() == 1;
            }
        };
        this.LLJJJ = c126820s5q;
        this.LLJJJIL = new C0s96(0TdM.LIZ().geckoChannel, viewGroup);
    }

    public final String K62() {
        return "count_down_for_all";
    }

    public final void N() {
        06Q7.LIZIZ(Q(), "clearCache");
        VM vm = this.LL;
        if (vm != null) {
            C0s99 c0s99Ka3 = vm.Ka3();
            c0s99Ka3.LJIIIIZZ.clear();
            c0s99Ka3.LJIIIZ.clear();
            c0s99Ka3.LJII = 0;
            c0s99Ka3.LJIIJJI = 0TdM.LIZ().startIMLostProtectRetryCount;
            c0s99Ka3.LJFF = null;
            c0s99Ka3.LJI = "";
            c0s99Ka3.LJ = 0L;
            08Ar r0 = c0s99Ka3.LJIIL;
            if (r0 != null) {
                r0.dispose();
            }
            c0s99Ka3.LJIIL = null;
            08Ar r02 = c0s99Ka3.LJIILIIL;
            if (r02 != null) {
                r02.dispose();
            }
            c0s99Ka3.LJIILIIL = null;
            c0s99Ka3.LJIILJJIL = false;
            c0s99Ka3.LJIILIIL(null, "clearCache");
        }
        C0s96 c0s96 = this.LLJJJIL;
        Iterator it = ((LinkedHashMap) c0s96.LIZJ).entrySet().iterator();
        while (it.hasNext()) {
            View view = (View) ((Map.Entry) it.next()).getValue();
            view.clearAnimation();
            0BDo.LJJJJI(view);
        }
        ((LinkedHashMap) c0s96.LIZJ).clear();
    }

    public C0s9R O() {
        return null;
    }

    public final void P(C0s9K c0s9K) {
        VM vm = this.LL;
        if (vm != null) {
            vm.Ta3("getScoreAndShowDialog");
        }
        VM vm2 = this.LL;
        CountdownForAllContent countdownForAllContentLa3 = vm2 != null ? vm2.La3() : null;
        VM vm3 = this.LL;
        T(1, countdownForAllContentLa3, vm3 != null ? vm3.Na3() : 0, c0s9K);
    }

    public abstract String Q();

    public abstract void R();

    public void S(int i, int i2) {
        String strQ = Q();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status: ");
        sbLIZ.append(i2);
        06Q7.LIZIZ(strQ, 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean z = true;
        if (dataChannel != null) {
            dataChannel.L90(PlayStatusChangeEvent.class, new C114840rhi(1, i2));
        }
        VM vm = this.LL;
        CountdownForAllContent countdownForAllContentLa3 = vm != null ? vm.La3() : null;
        VM vm2 = this.LL;
        User userRa3 = vm2 != null ? vm2.Ra3() : null;
        VM vm3 = this.LL;
        String strSa3 = vm3 != null ? vm3.Sa3() : null;
        if (countdownForAllContentLa3 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0g0V(strSa3, this, countdownForAllContentLa3, userRa3, (03z4) null), 2);
        }
        if (i2 == 0) {
            03CW r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.dispose();
            }
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(PlayMaskEffectUpdateChannel.class, new C125370s0b(0));
                return;
            }
            return;
        }
        if (i2 == 1) {
            this.LLJJJ.LIZLLL("statusObserver");
            03CW r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.dispose();
            }
            this.LLJJIJIIJIL = 03D3.LJJJJLL(0L, LinkmicCountDownForAllBackupRefreshBannerIntervalSetting.INSTANCE.getValue(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS128S0100000_19_I1(this, 19));
            VM vm4 = this.LL;
            if (vm4 == null || vm4.Ka3().LJII() <= 3000) {
                this.LLJJJIL.LIZ(0TdM.LIZ().startAnimation);
                return;
            }
            return;
        }
        if (i2 == 2) {
            03CW r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                r03.dispose();
                return;
            }
            return;
        }
        if (i2 == 3) {
            03CW r04 = this.LLJJIJIIJIL;
            if (r04 != null) {
                r04.dispose();
            }
            if (!C110750rRp.LIZJ()) {
                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                if (!0H7a.LJJJJI(dataChannel3 != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel3)) : null)) {
                    z = false;
                }
            }
            VM vm5 = this.LL;
            if (vm5 != null && vm5.La3() != null && z) {
                VM vm6 = this.LL;
                T(2, vm6 != null ? vm6.La3() : null, 3, null);
            }
            N();
        }
    }

    public final void T(int i, CountdownForAllContent countdownForAllContent, int i2, C0s9K c0s9K) {
        CountDownForAllV2ScoreDialog countDownForAllV2ScoreDialog;
        CountdownForAllContent countdownForAllContent2;
        CountdownForAllContent countdownForAllContent3;
        String strQ = Q();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showCountDownForAllScoreDialog, scoreDialogScene=");
        sbLIZ.append(i);
        sbLIZ.append(", countdownForAllContent=");
        sbLIZ.append(countdownForAllContent);
        sbLIZ.append(", countDownForAllStatus=");
        sbLIZ.append(i2);
        sbLIZ.append(", countDownForAllScoreDialog=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", CDDPlayId=");
        CountDownForAllV2ScoreDialog countDownForAllV2ScoreDialog2 = this.LLJJIJI;
        sbLIZ.append((countDownForAllV2ScoreDialog2 == null || (countdownForAllContent3 = countDownForAllV2ScoreDialog2.LLLLIL) == null) ? null : Long.valueOf(countdownForAllContent3.playId));
        sbLIZ.append(", configChangeListener=");
        sbLIZ.append(c0s9K);
        sbLIZ.append(", CDCPlayId=");
        sbLIZ.append(countdownForAllContent != null ? Long.valueOf(countdownForAllContent.playId) : null);
        06Q7.LIZIZ(strQ, 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI != null) {
            Long lValueOf = countdownForAllContent != null ? Long.valueOf(countdownForAllContent.playId) : null;
            CountDownForAllV2ScoreDialog countDownForAllV2ScoreDialog3 = this.LLJJIJI;
            if (!Intrinsics.LJI(lValueOf, (countDownForAllV2ScoreDialog3 == null || (countdownForAllContent2 = countDownForAllV2ScoreDialog3.LLLLIL) == null) ? null : Long.valueOf(countdownForAllContent2.playId)) || (countDownForAllV2ScoreDialog = this.LLJJIJI) == null || i != countDownForAllV2ScoreDialog.LLLLIILLL) {
                06Q7.LIZIZ(Q(), "safeDismissCountDownForAllScoreDialog");
                CountDownForAllV2ScoreDialog countDownForAllV2ScoreDialog4 = this.LLJJIJI;
                if (countDownForAllV2ScoreDialog4 != null) {
                    countDownForAllV2ScoreDialog4.close(1);
                }
                this.LLJJIJI = null;
            }
        }
        if (this.LLJJIJI != null) {
            06Q7.LIZIZ(Q(), "updateDialogData");
            CountDownForAllV2ScoreDialog countDownForAllV2ScoreDialog5 = this.LLJJIJI;
            if (countDownForAllV2ScoreDialog5 != null) {
                countDownForAllV2ScoreDialog5.LLLLIL = countdownForAllContent;
                countDownForAllV2ScoreDialog5.LLLLILI = i2;
                countDownForAllV2ScoreDialog5.IZ();
                return;
            }
            return;
        }
        06Q7.LIZIZ(Q(), "newCountDownForAllScoreDialog");
        CountDownForAllV2ScoreDialog countDownForAllV2ScoreDialog6 = new CountDownForAllV2ScoreDialog(((LiveWidget) this).dataChannel, O(), i, countdownForAllContent, i2);
        countDownForAllV2ScoreDialog6.LLLLIIL = new AwS365S0200000_24_I1(c0s9K, this, 17);
        0IWU r0 = ((Widget) this).widgetCallback;
        if (countDownForAllV2ScoreDialog6.FZ("CountDownForAllV2ScoreDialog", r0 != null ? r0.getFragment() : null, null, null) && c0s9K != null) {
            c0s9K.LIZIZ();
        }
        this.LLJJIJI = countDownForAllV2ScoreDialog6;
    }

    public void end() {
    }

    public final boolean isRunning() {
        VM vm;
        VM vm2 = this.LL;
        if (vm2 != null && vm2.Na3() == 0) {
            return false;
        }
        VM vm3 = this.LL;
        return ((vm3 != null && vm3.Na3() == 3) || (vm = this.LL) == null || Integer.valueOf(vm.Na3()) == null) ? false : true;
    }

    public void onCreate() {
        super.onCreate();
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIJI(this);
        }
        R();
        VM vm = this.LL;
        if (vm != null) {
            06Q7.LIZIZ("CountDownForAllV2Service", "CountDownForAllService create");
            0J2s.LIZIZ.LJFF(new CountDownForAllV2Service(vm), (String) null);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, CountDownForAllV2ContentChangeEvent.class, new AwS545S0100000_24_I1(this, 283));
        dataChannel.Qa3(this, CountDownForAllV2PlayBannerChangeEvent.class, new AwS540S0100000_19_I1(this, 25));
        dataChannel.Qa3(this, CountDownForAllV2StatusChangeEvent.class, new AwS540S0100000_19_I1(this, 26));
        DataChannelGlobal.LLJJIJIL.Ra3(MultiGuestOpenCountDownForAllScoreDialogEvent.class, this, new AwS545S0100000_24_I1(this, 284));
        this.LLJJJ.LJ();
        C0s96 c0s96 = this.LLJJJIL;
        List listLJIIJJI = 0304.LJIIJJI(new String[]{0TdM.LIZ().startAnimation, 0TdM.LIZ().endAnimation});
        c0s96.getClass();
        Iterator it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            0OGe.LJJIIJZLJL(c0s96.LIZ, (String) it.next());
        }
    }

    public void onDestroy() {
        06Q7.LJIIIZ(Q(), "onDestroy");
        N();
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        08Ar r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJJ.LJI();
        CountDownForAllV2ScoreDialog countDownForAllV2ScoreDialog = this.LLJJIJI;
        if (countDownForAllV2ScoreDialog != null) {
            countDownForAllV2ScoreDialog.close(1);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r03 = 0RmF.LIZJ();
        if (r03 != null) {
            r03.LJIIJJI(this);
        }
        super.onDestroy();
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        06Q7.LIZIZ(Q(), "onPause");
        this.LLJJJ.LIZIZ();
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        06Q7.LIZIZ(Q(), "onResume");
        this.LLJJJ.LIZJ();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforall.AbstractCountDownForAllWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
