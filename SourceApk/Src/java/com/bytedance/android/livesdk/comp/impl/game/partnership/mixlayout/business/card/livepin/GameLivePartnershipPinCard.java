package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.livepin;

import X.00fM;
import X.02zH;
import X.030D;
import X.030F;
import X.05XK;
import X.06Q7;
import X.06s6;
import X.0BIb;
import X.0C7y;
import X.0Dfx;
import X.0H25;
import X.1LHj;
import X.AbstractC04620Tuq;
import X.C04740Tvc;
import X.C04870Tvp;
import X.C0TtP;
import X.C0TwD;
import X.C0TwJ;
import X.C0TwK;
import X.C0TwN;
import X.C0TyK;
import X.C39140VTk;
import X.InterfaceC58510W5x;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.GamePreregisterResultParam;
import com.google.gson.reflect.TypeToken;
import com.lynx.tasm.LynxViewClient;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameLivePartnershipPinCard extends AbstractC04620Tuq<GameLivePartnershipPinCardModel> {
    public FrameLayout LLJZ;
    public 0BIb LLJZIJLIL;
    public 0BIb LLL;
    public long LLLF;
    public boolean LLLFF;
    public final C0TwJ LLLFFI;
    public final C0TwK LLLFZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0TwJ] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0TwK] */
    public GameLivePartnershipPinCard(Context context, C0TwD c0TwD, C0TtP c0TtP) {
        super(context, c0TwD, c0TtP);
        this.LLLFF = true;
        this.LLLFFI = new LynxViewClient() { // from class: X.0TwJ
            public final void LJIIJ() {
                06Q7.LIZIZ("GameLivePartnershipPinCard", "FloatingGameCard onFirstScreen");
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LL.LLLF;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FloatingGameCard on first screen : ");
                sbLIZ.append(jElapsedRealtime);
                sbLIZ.append(" , firstLoad = ");
                sbLIZ.append(this.LL.LLLFF);
                06Q7.LIZIZ("GameLivePartnershipPinCard", 02y4.LIZIZ(sbLIZ));
                0Yrj.LIZ(jElapsedRealtime, "first_screen");
                0Yrj.LIZ(this.LL.LLLFF ? 1L : 0L, "first_load");
                this.LL.LLLFF = false;
            }

            public final void onTimingSetup(Map<String, Object> map) {
                Object obj;
                if (map != null) {
                    try {
                        obj = map.get("metrics");
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        return;
                    }
                } else {
                    obj = null;
                }
                Map map2 = obj instanceof Map ? (Map) obj : null;
                Object obj2 = map2 != null ? map2.get("fcp") : null;
                Long l = obj2 instanceof Long ? (Long) obj2 : null;
                Object obj3 = map != null ? map.get("metrics") : null;
                Map map3 = obj3 instanceof Map ? (Map) obj3 : null;
                Object obj4 = map3 != null ? map3.get("lynx_fcp") : null;
                Long l2 = obj4 instanceof Long ? (Long) obj4 : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FloatingGameCard onTimingSetup  fcp=");
                sbLIZ.append(l);
                sbLIZ.append("  lynxFcp=");
                sbLIZ.append(l2);
                06Q7.LIZIZ("PartnershipAudience", 02y4.LIZIZ(sbLIZ));
                0Yrj.LIZ(l != null ? l.longValue() : 0L, "fcp");
                0Yrj.LIZ(l2 != null ? l2.longValue() : 0L, "lynx_fcp");
                030D.constructor-impl(Unit.LIZ);
            }
        };
        this.LLLFZ = new 0C7y() { // from class: X.0TwK
            /* JADX WARN: Removed duplicated region for block: B:58:0x00ff  */
            /* JADX WARN: Removed duplicated region for block: B:71:0x0127  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIJIL(X.03GF r11, java.lang.String r12, X.13q8 r13) {
                /*
                    Method dump skipped, instructions count: 297
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0TwK.LJJIJIL(X.03GF, java.lang.String, X.13q8):void");
            }

            public final void LJJJ(03GF r5) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJI.LLLF;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FloatingGameCard onLoadFinish cost=");
                sbLIZ.append(jElapsedRealtime);
                06Q7.LIZIZ("GameLivePartnershipPinCard", 02y4.LIZIZ(sbLIZ));
                0Yrj.LIZ(jElapsedRealtime, "on_finish");
                this.LLJJIJI.LJJIL();
            }

            public final void LJJLIIIJLJLI(0BmV r5) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJI.LLLF;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FloatingGameCard onRuntimeReady cost=");
                sbLIZ.append(jElapsedRealtime);
                06Q7.LIZIZ("GameLivePartnershipPinCard", 02y4.LIZIZ(sbLIZ));
                0Yrj.LIZ(jElapsedRealtime, "on_runtime_ready");
            }
        };
    }

    @Override // X.InterfaceC04590Tun
    public final View LIZJ(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(this.LL);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        this.LLJZ = frameLayout;
        return frameLayout;
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJIIZ(String str, InterfaceC58510W5x interfaceC58510W5x) {
        View view;
        InterfaceC58510W5x interfaceC58510W5x2;
        if (!Intrinsics.LJI(str, "gamePartnershipMixViewReserveAndOpenCompletion") || interfaceC58510W5x == null) {
            return;
        }
        if (interfaceC58510W5x instanceof C39140VTk) {
            Object obj = ((C39140VTk) interfaceC58510W5x).LIZ;
            if (obj instanceof GamePreregisterResultParam) {
                interfaceC58510W5x = (InterfaceC58510W5x) obj;
            } else if (obj instanceof 0Dfx) {
                try {
                    String strLJ = C04870Tvp.LJ(((0Dfx) ((C39140VTk) interfaceC58510W5x).LIZ).LIZ());
                    interfaceC58510W5x2 = (InterfaceC58510W5x) ((strLJ == null || strLJ.length() == 0) ? null : 0H25.LIZ().LJII(strLJ, new TypeToken<GamePreregisterResultParam>() { // from class: X.0VyI
                    }.getType()));
                    030D.constructor-impl(interfaceC58510W5x2);
                } catch (Throwable th) {
                    interfaceC58510W5x2 = new 030F(th);
                    030D.constructor-impl(interfaceC58510W5x2);
                }
                interfaceC58510W5x = 030D.isFailure-impl(interfaceC58510W5x2) ? null : interfaceC58510W5x2;
            }
        } else {
            if (!(interfaceC58510W5x instanceof GamePreregisterResultParam)) {
                interfaceC58510W5x = null;
            }
            interfaceC58510W5x = (GamePreregisterResultParam) interfaceC58510W5x;
        }
        GamePreregisterResultParam gamePreregisterResultParam = (GamePreregisterResultParam) interfaceC58510W5x;
        if (gamePreregisterResultParam == null || (view = this.LLJJJIL) == null) {
            return;
        }
        if (!gamePreregisterResultParam.result) {
            05XK r1 = new 05XK(view);
            r1.LJII(2130775327);
            r1.LJIIIZ(2131103785);
            r1.LJIIJJI(2131861378);
            r1.LJIILIIL();
            1LHj.LJIIIZ(this.LLJJIJIIJIL, "toast");
            return;
        }
        if (gamePreregisterResultParam.isRegister) {
            05XK r12 = new 05XK(view);
            r12.LJIIJJI(2131857098);
            r12.LJII(2130775160);
            r12.LJIIIIZZ(-1);
            r12.LJIILIIL();
            1LHj.LJIIIZ(this.LLJJIJIIJIL, "toast");
        }
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJIJIIJIL() {
        super.LJJIJIIJIL();
        C04740Tvc c04740Tvc = C0TyK.LIZJ;
        c04740Tvc.getClass();
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) C04740Tvc.LIZ().get(this);
        if (copyOnWriteArraySet != null && copyOnWriteArraySet.remove("gamePartnershipMixViewReserveAndOpenCompletion")) {
            if (copyOnWriteArraySet.isEmpty()) {
                C04740Tvc.LIZ().remove(this);
            }
            02zH r1 = C04740Tvc.LLJJIJIIJIL;
            AtomicInteger atomicInteger = (AtomicInteger) ((ConcurrentHashMap) r1.getValue()).get("gamePartnershipMixViewReserveAndOpenCompletion");
            if (atomicInteger == null || atomicInteger.decrementAndGet() <= 0) {
                06s6.LJIIIIZZ("gamePartnershipMixViewReserveAndOpenCompletion", c04740Tvc);
                ((ConcurrentHashMap) r1.getValue()).remove("gamePartnershipMixViewReserveAndOpenCompletion");
            }
        }
        0BIb r12 = this.LLJZIJLIL;
        if (r12 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r12.LJJI(true);
        }
        0BIb r13 = this.LLL;
        if (r13 != null) {
            boolean z2 = 0BIb.LLLLLJLJLL;
            r13.LJJI(true);
        }
        this.LLJZIJLIL = null;
        this.LLL = null;
        FrameLayout frameLayout = this.LLJZ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        this.LLJZ = null;
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJIZ() {
        super.LJJIZ();
        LJJJJZ();
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJJIL(View view) {
        this.LLJJJIL = view;
        LJJJJZ();
        C04740Tvc.LIZJ("gamePartnershipMixViewReserveAndOpenCompletion", this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ() {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.livepin.GameLivePartnershipPinCard.LJJJJZ():void");
    }

    public final void LJJJJZI(int i, String str, Map map) {
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL.getLifecycleOwner();
        if (lifecycleOwner == null) {
            return;
        }
        if (i == 0) {
            if (this.LLJZIJLIL == null) {
                int i2 = C0TwN.LIZ;
                this.LLJZIJLIL = C0TwN.LIZ(0, this.LL, map, this.LLLFFI, this.LLLFZ, str, lifecycleOwner);
                return;
            }
            return;
        }
        if (i == 1 && this.LLL == null) {
            int i3 = C0TwN.LIZ;
            this.LLL = C0TwN.LIZ(1, this.LL, map, null, null, str, lifecycleOwner);
        }
    }

    public final 0BIb LJJJLIIL(int i) {
        if (i == 0) {
            return this.LLJZIJLIL;
        }
        if (i != 1) {
            return null;
        }
        return this.LLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final JSONObject LJJJLL() {
        JSONObject jSONObject;
        String str;
        try {
            GameLivePartnershipPinCardModel gameLivePartnershipPinCardModel = (GameLivePartnershipPinCardModel) this.LLJJJ;
            if (gameLivePartnershipPinCardModel == null || (str = gameLivePartnershipPinCardModel.initialData) == null) {
                str = "{}";
            }
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObject);
        if (th2 != null) {
            06Q7.LJFF("GameLivePartnershipPinCard", "getInitialData error", th2);
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject2 = jSONObject;
        jSONObject2.put("gamecp_mix_page_token", this.LLJJIJIIJIL.LIZIZ());
        return jSONObject2;
    }
}
