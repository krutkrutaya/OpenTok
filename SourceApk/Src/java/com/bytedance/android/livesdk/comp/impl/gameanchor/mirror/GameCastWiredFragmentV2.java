package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror;

import X.00Eb;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.0353;
import X.03Bu;
import X.03CW;
import X.081T;
import X.0H7a;
import X.0NA8;
import X.0OGe;
import X.0gHR;
import X.0gmJ;
import X.0gmK;
import X.0pnn;
import X.1qNC;
import X.C05w0;
import X.C06Q7;
import X.C1XP8;
import X.C1XPE;
import X.C232561Vuc;
import X.C267811XPd;
import X.C60960PJw;
import X.C62140POk;
import X.C62150POl;
import X.InterfaceC60830PJj;
import X.RunnableC267761XOy;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.byted.cast.usbsource.usbdisplaysource.UsbSourceServer;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWiredFragmentV2;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWiredWidget;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameCastWiredFragmentV2 extends BaseFragment implements 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZyHELIOSgyJSAtJyw7JzdiJCYhOio+ZwgyJSAPKDwnHyw+LCsVOiQrJCo9PBN+";
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;
    public 0353 LLJJJ;
    public 0353 LLJJJIL;
    public 030i LLJJJJ;
    public View LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 030i LLJJL;
    public RunnableC267761XOy LLJJLIIIJLLLLLLLZ;

    public final void MY() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadWiredCastFailedIcon  isCasting: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        C06Q7.LIZIZ("GameCastWiredFragment", 02y4.LIZIZ(sbLIZ));
        0OGe.LJ(this.LLJJJ, "tiktok_live_game_demand_1", "ttlive_game_cast_wired_failed.png");
    }

    public final void NY(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadWiredCastStateIcon  isCasting: ");
        sbLIZ.append(z);
        C06Q7.LIZIZ("GameCastWiredFragment", 02y4.LIZIZ(sbLIZ));
        0OGe.LJ(this.LLJJJ, "tiktok_live_game_demand_1", z ? "ttlive_game_cast_wired_succeed.png" : "ttlive_game_cast_wired_loading.png");
    }

    public final void OY(int i, View view, String str) {
        if (view == null || str == null || !this.LLJJIJI || this.LLJJIJIIJIL) {
            return;
        }
        0H7a.LJJLIIIJLLLLLLLZ(new C1XP8(i, this, str, view));
    }

    public final void QY() {
        if (this.LLJJIJIIJIL) {
            C06Q7.LIZIZ("GameCastWiredFragment", "startWiredCast isCasting --wiredFragment");
            return;
        }
        if (Build.VERSION.SDK_INT < 33 || new 00Eb(requireContext()).LIZ()) {
            C60960PJw.LIZJ(this);
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-live_cast_service_notification")).LIZIZ(new String[]{"android.permission.POST_NOTIFICATIONS"}).LIZJ(new 0NA8() { // from class: X.1XOs
                public final void LIZ(0ckB... r4) {
                    0cmK r2 = ((0ckB) 03BU.LJJIIJ(r4)).LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("notification permissions resultType");
                    sbLIZ.append(r2);
                    C06Q7.LIZIZ("GameCastWiredFragment", 02y4.LIZIZ(sbLIZ));
                    if (r2 == 0cmK.GRANTED) {
                        1qNC r0 = C60960PJw.LIZ;
                        C60960PJw.LIZJ(this.LIZ);
                        return;
                    }
                    030i r1 = this.LIZ.LLJJJJ;
                    if (r1 != null) {
                        r1.setText(050n.LJIJI(2131847224));
                    }
                    this.LIZ.MY();
                    this.LIZ.LLJJIJI = false;
                }

                public final void LIZIZ() {
                    030i r1 = this.LIZ.LLJJJJ;
                    if (r1 != null) {
                        r1.setText(050n.LJIJI(2131847224));
                    }
                    C06Q7.LIZIZ("GameCastWiredFragment", "notification permissions onCanceled");
                }
            });
        }
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (isAdded()) {
            if (i != 20001) {
                1qNC r0 = C60960PJw.LIZ;
                return;
            }
            C60960PJw.LJ.set(false);
            if (i2 != -1 || intent == null) {
                InterfaceC60830PJj interfaceC60830PJj = C60960PJw.LIZIZ;
                if (interfaceC60830PJj != null) {
                    interfaceC60830PJj.LJ(14004001);
                }
                C232561Vuc.LIZLLL(GameCastWiredWidget.class, false);
                C267811XPd.LJJIIZI(i2, -1, i, String.valueOf(intent), false);
                C267811XPd.LJJIIJ(false, 10090, 0, "");
                return;
            }
            C267811XPd.LJJIIZI(i2, 1, i, intent.toString(), false);
            03CW r02 = C60960PJw.LJIIL;
            if (r02 != null) {
                r02.dispose();
            }
            C60960PJw.LJIIL = 0gHR.LIZ(this, new C62140POk(this));
            C62150POl c62150POl = new C62150POl(this, intent, i2);
            03Bu r03 = C60960PJw.LJIIJJI;
            if (r03 != null) {
                r03.dispose();
            }
            C60960PJw.LJIIJJI = 0gHR.LIZIZ(this, c62150POl);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567974, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroy() throws JSONException {
        if (!C232561Vuc.LIZ(GameCastWiredWidget.class)) {
            C60960PJw.LJIIJJI(true);
        }
        C60960PJw.LIZIZ = null;
        super.onDestroy();
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroyView() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJIJI = false;
        super.onDestroyView();
    }

    /* JADX WARN: Type inference failed for: r0v37, types: [X.1XOy] */
    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = view.findViewById(2131365763);
        this.LLJJJ = view.findViewById(2131366961);
        this.LLJJJIL = view.findViewById(2131366966);
        this.LLJJJJ = view.findViewById(2131396373);
        this.LLJJJJJIL = view.findViewById(2131370562);
        this.LLJJJJLIIL = view.findViewById(2131396680);
        030i r1 = view.findViewById(2131396681);
        this.LLJJL = r1;
        if (r1 != null) {
            r1.setText(getString(2131847877));
        }
        View viewFindViewById = view.findViewById(2131366965);
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1XJa
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    02LM activity = this.LL.getActivity();
                    if (activity != null) {
                        activity.onBackPressed();
                    }
                }
            }, viewFindViewById);
        }
        0OGe.LJ(this.LLJJJIL, "tiktok_live_game_demand_1", "ttlive_game_cast_wired_end.png");
        0353 r12 = this.LLJJJIL;
        if (r12 != null) {
            00fM.i8(r12, new View.OnClickListener() { // from class: X.1XJQ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C1XJ9 c1xj9 = C1XJ9.LIZ;
                    Context context = this.LL.getContext();
                    C1XJP c1xjp = new C1XJP(this.LL);
                    c1xj9.getClass();
                    C1XJ9.LJIILJJIL(context, c1xjp);
                    C267811XPd.LJJII("manual", false);
                }
            });
        }
        boolean z = C232561Vuc.LIZ(GameCastWiredWidget.class);
        0H7a.LJJLIIIJLLLLLLLZ(new C1XPE(z, this));
        this.LLJJIJIIJIL = z;
        NY(z);
        if (!this.LLJJIJIIJIL && isAdded() && getContext() != null) {
            final String string = getString(2131844940);
            this.LLJJLIIIJLLLLLLLZ = new Runnable() { // from class: X.1XOy
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameCastWiredFragmentV2@972f.startRunnable$1");
                    try {
                        this.LL.MY();
                        GameCastWiredFragmentV2 gameCastWiredFragmentV2 = this.LL;
                        gameCastWiredFragmentV2.LLJJIJI = false;
                        030i r13 = gameCastWiredFragmentV2.LLJJJJ;
                        if (r13 != null) {
                            r13.setText(string);
                        }
                        GameCastWiredFragmentV2 gameCastWiredFragmentV22 = this.LL;
                        gameCastWiredFragmentV22.getClass();
                        0H7a.LJJLIIIJLLLLLLLZ(new C1XPE(false, gameCastWiredFragmentV22));
                        gameCastWiredFragmentV22.LLJJIJIIJIL = false;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameCastWiredFragmentV2@972f.startRunnable$1");
                    }
                    02xm.LIZIZ("GameCastWiredFragmentV2@972f.startRunnable$1");
                }
            };
            HandlerHook.viewPostDelay(view, this.LLJJLIIIJLLLLLLLZ, 20000L);
        }
        if (this.LLJJIJIIJIL) {
            030i r13 = this.LLJJJJ;
            if (r13 != null) {
                r13.setText(getString(2131844927));
            }
        } else {
            this.LLJJIJI = true;
            OY(0, this.LLJJJJ, w.LJJII(getString(2131844941), ".", "", false));
        }
        C267811XPd.LJIJ(C232561Vuc.LIZIZ(), false);
        Context context = getContext();
        InterfaceC60830PJj interfaceC60830PJj = new InterfaceC60830PJj() { // from class: X.1XP0
            @Override // X.InterfaceC60830PJj
            public final void LIZ() {
                C06Q7.LIZIZ("GameCastWiredFragment", "onInitSucceed, start --wiredFragmnet");
                UsbSourceServer usbSourceServer = UsbSourceServer.getInstance((Activity) null, (Context) null);
                if (0H7a.LJJJJI(usbSourceServer != null ? Boolean.valueOf(usbSourceServer.isConnected()) : null)) {
                    this.LIZ.QY();
                }
            }

            @Override // X.InterfaceC60830PJj
            public final void LIZIZ() {
                if (this.LIZ.LLJJIJIIJIL) {
                    return;
                }
                C06Q7.LIZIZ("GameCastWiredFragment", "onCastSucceed, --wiredFragmnet");
                GameCastWiredFragmentV2 gameCastWiredFragmentV2 = this.LIZ;
                gameCastWiredFragmentV2.getClass();
                0H7a.LJJLIIIJLLLLLLLZ(new C1XPE(true, gameCastWiredFragmentV2));
                gameCastWiredFragmentV2.LLJJIJIIJIL = true;
                GameCastWiredFragmentV2 gameCastWiredFragmentV22 = this.LIZ;
                gameCastWiredFragmentV22.LLJJIJI = false;
                0H7a.LJJLIIIJLLLLLLLZ(new C267771XOz(gameCastWiredFragmentV22));
                C267811XPd.LJJIFFI(false);
            }

            @Override // X.InterfaceC60830PJj
            public final void LIZJ(int i) {
                C06Q7.LIZIZ("GameCastWiredFragment", "onDisConnected, stop --wiredFragmnet");
                if (this.LIZ.LLJJIJIIJIL) {
                    C06Q7.LIZIZ("GameCastWiredFragment", "wired stop");
                    C60960PJw.LJIIIZ(true);
                }
                0H7a.LJJLIIIJLLLLLLLZ(new C1XPB(this.LIZ, i));
            }

            @Override // X.InterfaceC60830PJj
            public final void LIZLLL() {
                if (this.LIZ.LLJJIJIIJIL) {
                    return;
                }
                C06Q7.LIZIZ("GameCastWiredFragment", "onConnectSucceed, start --wiredFragmnet");
                this.LIZ.QY();
            }

            @Override // X.InterfaceC60830PJj
            public final void LJ(int i) {
                C06Q7.LIZIZ("GameCastWiredFragment", "onCastFailed, --wiredFragmnet");
                0H7a.LJJLIIIJLLLLLLLZ(new C1XP3(this.LIZ, i));
            }

            @Override // X.InterfaceC60830PJj
            public final void LJFF() {
                if (this.LIZ.LLJJIJIIJIL) {
                    C06Q7.LIZIZ("GameCastWiredFragment", "onCastEnd, --wiredFragmnet");
                    GameCastWiredFragmentV2 gameCastWiredFragmentV2 = this.LIZ;
                    gameCastWiredFragmentV2.getClass();
                    0H7a.LJJLIIIJLLLLLLLZ(new C1XPE(false, gameCastWiredFragmentV2));
                    gameCastWiredFragmentV2.LLJJIJIIJIL = false;
                    0H7a.LJJLIIIJLLLLLLLZ(new C1XP5(this.LIZ));
                }
            }
        };
        if (context == null) {
            1qNC r0 = C60960PJw.LIZ;
        } else {
            C60960PJw.LJI = true;
            C60960PJw.LIZLLL(context);
            C60960PJw.LIZIZ = interfaceC60830PJj;
            C60960PJw.LIZJ = new 0pnn(context);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(4, view2);
        }
    }
}
