package com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base;

import X.01de;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Bu;
import X.03C7;
import X.04jJ;
import X.06Q7;
import X.07Dk;
import X.0AH5;
import X.0BDo;
import X.0BDy;
import X.0HDb;
import X.0Pd1;
import X.0RmD;
import X.0RmF;
import X.0RuM;
import X.0VwC;
import X.C0sHX;
import X.C124440ryW;
import X.EnumC124540ryg;
import X.InterfaceC124350ryN;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.api.ILetsDanceServerApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameQuitReq;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class LetsDanceBaseWidget<VM extends LetsDanceBaseViewModel> extends LiveWidget implements 0Pd1 {
    public VM LL;
    public C124440ryW LLJJIJIIJIL;
    public boolean LLJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(95));
    public String LLJJIJIL = "";
    public String LLJJJ = "";
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(96));

    public final String K62() {
        return "lets_dance";
    }

    public final InterfaceC124350ryN N() {
        return (InterfaceC124350ryN) this.LLJJIJI.getValue();
    }

    public abstract Class<VM> O();

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(X.C124220ryA r9) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget.P(X.0ryA):void");
    }

    public void Q(EnumC124540ryg enumC124540ryg, EnumC124540ryg enumC124540ryg2) {
        if (enumC124540ryg2 == EnumC124540ryg.PREPARING) {
            this.LLJJJIL = false;
        }
        if (enumC124540ryg == null || enumC124540ryg == EnumC124540ryg.NONE) {
            if (enumC124540ryg2 != EnumC124540ryg.NONE) {
                04jJ.LIZJ(IEffectService.class).pauseBGM(Boolean.FALSE);
                return;
            } else if (enumC124540ryg == null) {
                return;
            }
        }
        EnumC124540ryg enumC124540ryg3 = EnumC124540ryg.NONE;
        if (enumC124540ryg == enumC124540ryg3 || enumC124540ryg2 != enumC124540ryg3) {
            return;
        }
        04jJ.LIZJ(IEffectService.class).resumeBGM();
    }

    public final void end() {
        03Bu r0;
        C0sHX c0sHXLJIIJJI;
        try {
            0AH5.LIZ().getClass();
            ILetsDanceServerApi iLetsDanceServerApi = (ILetsDanceServerApi) 0AH5.LIZLLL(ILetsDanceServerApi.class);
            GameQuitReq gameQuitReq = new GameQuitReq();
            Long lLJIIJ = 0BDo.LJIIJ();
            long j = 0;
            gameQuitReq.roomId = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
            InterfaceC124350ryN interfaceC124350ryNN = N();
            if (interfaceC124350ryNN != null && (c0sHXLJIIJJI = interfaceC124350ryNN.LJIIJJI()) != null) {
                j = c0sHXLJIIJJI.LIZIZ;
            }
            gameQuitReq.gameSessionId = j;
            r0 = iLetsDanceServerApi.quitGame(gameQuitReq).LJLI(new 03C7() { // from class: X.0ry9
                public final void accept(Object obj) {
                    02xm.LIZ("LetsDanceBaseWidget@ed92.end$1$2");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LetsDanceBaseWidget quitGame success ");
                    sbLIZ.append(obj);
                    06Q7.LIZIZ("LetsDanceBaseWidget", 02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("LetsDanceBaseWidget@ed92.end$1$2");
                }
            }, new 03C7() { // from class: X.0ry8
                public final void accept(Object obj) {
                    02xm.LIZ("LetsDanceBaseWidget@ed92.end$1$3");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LetsDanceBaseWidget quitGame error ");
                    sbLIZ.append(obj);
                    06Q7.LJ("LetsDanceBaseWidget", 02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("LetsDanceBaseWidget@ed92.end$1$3");
                }
            });
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LetsDanceBaseWidget quitGame error ");
            sbLIZ.append(th2);
            06Q7.LJ("LetsDanceBaseWidget", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean isRunning() {
        InterfaceC124350ryN interfaceC124350ryNMa3;
        C0sHX c0sHXLJIIJJI;
        VM vm = this.LL;
        return (vm == null || (interfaceC124350ryNMa3 = vm.Ma3()) == null || (c0sHXLJIIJJI = interfaceC124350ryNMa3.LJIIJJI()) == null || c0sHXLJIIJJI.LIZJ == EnumC124540ryg.NONE) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget.onCreate():void");
    }

    public void onDestroy() throws JSONException {
        VM vm;
        super.onDestroy();
        06Q7.LIZIZ("LetsDanceBaseWidget", "LetsDanceBaseWidget onDestroy");
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIIJJI(this);
        }
        0HDb.Td.LJFF(Boolean.FALSE);
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null && 2 == num.intValue() && (vm = this.LL) != null) {
            vm.bb3(false);
        }
        InterfaceC124350ryN interfaceC124350ryNN = N();
        if (interfaceC124350ryNN != null) {
            interfaceC124350ryNN.LJIIJ();
        }
        InterfaceC124350ryN interfaceC124350ryNN2 = N();
        if (interfaceC124350ryNN2 != null) {
            interfaceC124350ryNN2.LJIILL();
        }
        VM vm2 = this.LL;
        if (vm2 != null) {
            vm2.eb3();
        }
        VM vm3 = this.LL;
        if (vm3 != null) {
            vm3.Xa3();
        }
        C124440ryW c124440ryW = this.LLJJIJIIJIL;
        if (c124440ryW != null) {
            if (c124440ryW.LLJJIJI.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                Lifecycle.State currentState = c124440ryW.LLJJIJI.getCurrentState();
                Lifecycle.State state = Lifecycle.State.DESTROYED;
                if (currentState != state) {
                    c124440ryW.LLJJIJI.setCurrentState(state);
                }
            }
            0VwC r02 = c124440ryW.LLJJJ;
            if (r02 != null) {
                r02.unsubscribe();
            }
            0VwC r03 = c124440ryW.LLJJJIL;
            if (r03 != null) {
                r03.unsubscribe();
            }
            c124440ryW.LLJJJJ = null;
            01de r04 = c124440ryW.LLJJIJIIJIL;
            if (r04 != null) {
                r04.clearAnimation();
            }
            01de r05 = c124440ryW.LLJJIJIIJIL;
            if (r05 != null) {
                0RuM.LJI(r05);
            }
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
