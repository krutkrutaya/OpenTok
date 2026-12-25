package com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common;

import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.040A;
import X.040F;
import X.05lY;
import X.06Q7;
import X.07lr;
import X.0J2s;
import X.0Pd1;
import X.0RmD;
import X.0RmF;
import X.0RnD;
import X.0S2W;
import X.C0sPS;
import X.C0sPZ;
import X.C0sXU;
import X.C0sXV;
import X.C0sXW;
import X.C0sY6;
import X.C0sY7;
import X.C125870s1z;
import X.C126820s5q;
import X.C131970sPl;
import X.C133970sXd;
import X.C133980sXe;
import X.C134030sXj;
import X.C134180sXy;
import X.InterfaceC126840s5s;
import X.InterfaceC134080sXo;
import X.InterfaceC134190sXz;
import Y.AObserverS190S0100000_24_I1;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayJSBEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.VibeCheckService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.VibeCheckResultSheetDialog;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.multi_guest_play.PlaySnapshot;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseVibeCheckWidget<VM extends BaseVibeCheckViewModel> extends LiveWidget implements 0Pd1 {
    public VM LL;
    public VibeCheckResultSheetDialog LLJJIJI;
    public SparkContext LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final C126820s5q LLJJJIL = new C126820s5q("vibing");
    public final AObserverS190S0100000_24_I1 LLJJJJ = new AObserverS190S0100000_24_I1(this, 45);
    public volatile boolean LLJJJJJIL;

    public final String K62() {
        return "vibing";
    }

    public void N() {
        Unit unit;
        06Q7.LIZIZ(Z(), "dismissAllSheets");
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        VibeCheckResultSheetDialog vibeCheckResultSheetDialog = this.LLJJIJI;
        if (vibeCheckResultSheetDialog != null) {
            vibeCheckResultSheetDialog.close(1);
        }
        this.LLJJIJI = null;
        SparkContext sparkContext = this.LLJJIJIIJIL;
        if (sparkContext != null) {
            06Q7.LIZIZ(Z(), "closeVotePanel");
            try {
                05lY r0 = sparkContext.LJJJJI();
                if (r0 != null) {
                    r0.close();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                06Q7.LJFF(Z(), "closeVotePanel error", th2);
            }
            this.LLJJIJIIJIL = null;
        }
    }

    public void O(InterfaceC134080sXo interfaceC134080sXo) {
        07lr r0;
        C133970sXd c133970sXd;
        C133980sXe c133980sXe;
        List<User> list;
        List<User> list2;
        String str;
        07lr r02;
        C133970sXd c133970sXd2;
        C133980sXe c133980sXe2;
        Room room;
        User owner;
        String strZ = Z();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleUiEffect=");
        sbLIZ.append(interfaceC134080sXo);
        06Q7.LIZIZ(strZ, 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(interfaceC134080sXo, C0sY7.LIZ)) {
            C0sXV.LJIIIZ(C0sXV.LIZ, "vibe_check_settled", "send_to_anchor", "click", null, 24);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) {
                return;
            }
            X(Collections.singletonList(owner));
            return;
        }
        if (!(interfaceC134080sXo instanceof C134030sXj)) {
            if (Intrinsics.LJI(interfaceC134080sXo, C0sY6.LIZ)) {
                C0sXV.LJIIIZ(C0sXV.LIZ, "vibe_check_settled", "send_to_both", "click", null, 24);
                VM vm = this.LL;
                if (vm == null || (r0 = vm.LLJJIJIL) == null || (c133970sXd = (C133970sXd) r0.getValue()) == null || (c133980sXe = c133970sXd.LJ) == null || (list = c133980sXe.LJ) == null || list.isEmpty()) {
                    return;
                }
                X(list);
                return;
            }
            return;
        }
        VM vm2 = this.LL;
        if (vm2 == null || (r02 = vm2.LLJJIJIL) == null || (c133970sXd2 = (C133970sXd) r02.getValue()) == null || (c133980sXe2 = c133970sXd2.LJ) == null || (list2 = c133980sXe2.LJ) == null) {
            list2 = 03FD.INSTANCE;
        }
        Iterator<User> it = list2.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            } else if (it.next().getId() == ((C134030sXj) interfaceC134080sXo).LIZ.getId()) {
                str = i == 1 ? "send_to_guest2" : "send_to_guest1";
            } else {
                i++;
            }
        }
        C0sXV.LJIIIZ(C0sXV.LIZ, "vibe_check_settled", str, "click", null, 24);
        X(Collections.singletonList(((C134030sXj) interfaceC134080sXo).LIZ));
    }

    public abstract void P();

    public abstract boolean Q();

    public void R(String str) {
        C0sXV.LIZ.getClass();
        C0sXV.LIZLLL = str;
    }

    public final void S(boolean z) {
        List<User> list;
        07lr r0;
        C133970sXd c133970sXd;
        C133980sXe c133980sXe;
        06Q7.LIZIZ(Z(), "onResultPanelShow");
        VibeCheckResultSheetDialog vibeCheckResultSheetDialog = this.LLJJIJI;
        int i = 0;
        if (vibeCheckResultSheetDialog == null || !vibeCheckResultSheetDialog.isVisible()) {
            String str = VibeCheckResultSheetDialog._pnsPageId;
            C133980sXe c133980sXe2 = new C133980sXe(0);
            VibeCheckResultSheetDialog vibeCheckResultSheetDialog2 = new VibeCheckResultSheetDialog();
            vibeCheckResultSheetDialog2.LLLLIIIILLL.setValue(c133980sXe2);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            C131970sPl.LIZIZ(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, vibeCheckResultSheetDialog2, "VibeCheckResultSheetDialog");
            vibeCheckResultSheetDialog2.LLLLII = new AwS514S0100000_24_I1(this, 269);
            this.LLJJIJI = vibeCheckResultSheetDialog2;
            if (z) {
                C0sXV.LIZ.getClass();
                C0sXV.LJIIJ("vibe_check_settled");
                if (Q()) {
                    return;
                }
                VM vm = this.LL;
                if (vm == null || (r0 = vm.LLJJIJIL) == null || (c133970sXd = (C133970sXd) r0.getValue()) == null || (c133980sXe = c133970sXd.LJ) == null || (list = c133980sXe.LJ) == null) {
                    list = 03FD.INSTANCE;
                }
                if ((list instanceof Collection) && list.isEmpty()) {
                    C0sXV.LJIIIZ(C0sXV.LIZ, "vibe_check_settled", "send_to_both", "show", null, 24);
                } else {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((User) it.next()).getId() == 0RnD.LJFF()) {
                            C0sXV.LJIIIZ(C0sXV.LIZ, "vibe_check_settled", "send_to_anchor", "show", null, 24);
                            break;
                        }
                    }
                    C0sXV.LJIIIZ(C0sXV.LIZ, "vibe_check_settled", "send_to_both", "show", null, 24);
                }
                long jLJFF = 0RnD.LJFF();
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (((User) obj).getId() != jLJFF) {
                        C0sXV.LJIIIZ(C0sXV.LIZ, "vibe_check_settled", i == 0 ? "send_to_guest1" : "send_to_guest2", "show", null, 24);
                    }
                    i = i2;
                }
            }
        }
    }

    public void T() {
    }

    public void U(String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void V(X.C0sIK r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget.V(X.0sIK):void");
    }

    public final void X(List<? extends User> list) {
        VibeCheckResultSheetDialog vibeCheckResultSheetDialog = this.LLJJIJI;
        boolean z = false;
        if (vibeCheckResultSheetDialog != null && vibeCheckResultSheetDialog.isVisible()) {
            z = true;
        }
        this.LLJJIJIL = z;
        VM vm = this.LL;
        if (vm != null) {
            vm.Wa3(list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y() {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget.Y():void");
    }

    public abstract String Z();

    public final void end() {
        VM vm = this.LL;
        if (vm != null) {
            vm.end();
        }
    }

    public final boolean isRunning() {
        InterfaceC134190sXz interfaceC134190sXzLIZ = C134180sXy.LIZ();
        return interfaceC134190sXzLIZ != null && interfaceC134190sXzLIZ.isRunning();
    }

    public void onCreate() {
        06Q7.LIZIZ(Z(), "onCreate");
        super.onCreate();
        C125870s1z.LIZ(((LiveWidget) this).dataChannel, Q());
        P();
        VM vm = this.LL;
        if (vm != null) {
            06Q7.LIZIZ("BaseVibeCheckViewModel", "onInit");
            06Q7.LIZIZ("VibeCheckService", "VibeCheckService create");
            0J2s.LIZIZ.LJFF(new VibeCheckService(vm), (String) null);
            C0sPS c0sPSMa3 = vm.Ma3();
            AwS576S0100000_24_I1 awS576S0100000_24_I1 = vm.LLJJJJJIL;
            c0sPSMa3.getClass();
            06Q7.LIZIZ("BaseVibeCheckModel", "addStateListener");
            c0sPSMa3.LIZIZ.add(awS576S0100000_24_I1);
            vm.Ma3().LIZIZ();
            vm.LLJJIJI.observe(this, this.LLJJJJ);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0sXU(vm, this, null), 3);
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIJI(this);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PlayJSBEvent.class, new AwS545S0100000_24_I1(this, 342));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, VibeCheckEntryClickEvent.class, new AwS545S0100000_24_I1(this, 343));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, GiftDialogDismissEvent.class, new AwS545S0100000_24_I1(this, 344));
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(this, GiftDialogVisibilityChannel.class, new AwS545S0100000_24_I1(this, 345));
        }
        C126820s5q c126820s5q = this.LLJJJIL;
        c126820s5q.LIZIZ = new InterfaceC126840s5s(this) { // from class: X.0sPn
            public final /* synthetic */ BaseVibeCheckWidget<BaseVibeCheckViewModel> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC126840s5s
            public final void LIZ(Function1<? super JSONObject, Unit> function1) throws JSONException {
                PlaySnapshot playSnapshotNa3;
                PlaySnapshot playSnapshotNa32;
                VM vm2 = this.LIZ.LL;
                int i = 0;
                int i2 = (vm2 == 0 || (playSnapshotNa32 = vm2.Na3()) == null) ? 0 : playSnapshotNa32.currentStepName;
                long jLIZIZ = C0sSB.LIZIZ();
                VM vm3 = this.LIZ.LL;
                long j = (vm3 == 0 || (playSnapshotNa3 = vm3.Na3()) == null) ? 0L : playSnapshotNa3.playId;
                JSONObject jSONObject = new JSONObject();
                BaseVibeCheckWidget<BaseVibeCheckViewModel> baseVibeCheckWidget = this.LIZ;
                jSONObject.put("bannerType", "vibe_check_show");
                JSONObject jSONObject2 = new JSONObject();
                baseVibeCheckWidget.getClass();
                if (i2 != 0 && i2 != 1 && i2 != 6) {
                    i = 1;
                }
                jSONObject2.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, i);
                jSONObject2.put("step", i2);
                jSONObject2.put("channel_id", jLIZIZ);
                jSONObject2.put("play_id", j);
                jSONObject.put("data", jSONObject2);
                function1.invoke(jSONObject);
            }

            @Override // X.InterfaceC126840s5s
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC126840s5s
            public final Map LIZJ(Map map) {
                return null;
            }

            @Override // X.InterfaceC126840s5s
            public final boolean LIZLLL() {
                PlaySnapshot playSnapshotNa3;
                int i;
                VM vm2 = this.LIZ.LL;
                return (vm2 == 0 || (playSnapshotNa3 = vm2.Na3()) == null || (i = playSnapshotNa3.currentStepName) == 0 || i == 1) ? false : true;
            }
        };
        c126820s5q.LJ();
    }

    public void onDestroy() {
        06Q7.LIZIZ(Z(), "onDestroy");
        super.onDestroy();
        this.LLJJJIL.LJI();
        C0sXV.LIZ.getClass();
        C0sXV.LIZLLL = "";
        VM vm = this.LL;
        if (vm != null) {
            06Q7.LIZIZ("BaseVibeCheckViewModel", "clearCache");
            C0sPS c0sPSMa3 = vm.Ma3();
            c0sPSMa3.getClass();
            06Q7.LIZIZ("BaseVibeCheckModel", "clearCache");
            c0sPSMa3.LIZ(null, new C0sPZ() { // from class: X.0sPY
                public final String LIZ = "clearCache";

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C0sPY) && Intrinsics.LJI(this.LIZ, ((C0sPY) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Clear(source=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
            vm.LLJJJJ = false;
            vm.LLJJIJIIJIL.setValue(C0sXW.LIZIZ(new C133970sXd(0), null));
        }
        N();
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIIJJI(this);
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        this.LLJJJIL.LIZIZ();
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        this.LLJJJIL.LIZJ();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
