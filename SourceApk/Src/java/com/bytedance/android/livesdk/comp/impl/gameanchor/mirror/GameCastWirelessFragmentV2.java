package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror;

import X.00Eb;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.0353;
import X.048Z;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.081T;
import X.0H7a;
import X.0NA8;
import X.0OGe;
import X.0Rzy;
import X.0gmJ;
import X.0gmK;
import X.10Sx;
import X.C05n4;
import X.C05w0;
import X.C06Q7;
import X.C1X15;
import X.C1XIY;
import X.C1XIZ;
import X.C1XJ9;
import X.C1XP9;
import X.C1XPO;
import X.C267651XOn;
import X.EnumC267691XOr;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.dataChannel.LiveCastChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameCastWirelessFragmentV2 extends BaseFragment implements View.OnClickListener, C1X15, 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyHELIOSJSAtJyw7JzdiJCYhOio+ZwgyJSAPKDwnHyw+LCM2OzYKOy40JSAiPRlh";
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJJ;
    public 0353 LLJJJIL;
    public 030i LLJJJJ;
    public 030i LLJJJJJIL;
    public 0353 LLJJJJLIIL;
    public View LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public boolean LL = true;
    public EnumC267691XOr LLJJIJIL = EnumC267691XOr.STOPPED;
    public final 02zH LLJLIL = 048Z.LIZ(new C1XIY(this));
    public final C1XIZ LLJLILLLLZIIL = new Runnable() { // from class: X.1XIZ
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("GameCastWirelessFragmentV2@c496.loadingRunnable$1");
            try {
                this.LL.OY();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("GameCastWirelessFragmentV2@c496.loadingRunnable$1");
            }
            02xm.LIZIZ("GameCastWirelessFragmentV2@c496.loadingRunnable$1");
        }
    };

    public final View MY() {
        return (View) this.LLJLIL.getValue();
    }

    public final void NY(int i) {
        String str = i != 0 ? i != 1 ? i != 2 ? "" : "ttlive_game_cast_wireless_failed.png" : "ttlive_game_cast_wireless_succeed.png" : "ttlive_game_cast_wireless_loading.png";
        if (str.length() == 0) {
            return;
        }
        0OGe.LJ(this.LLJJJIL, "tiktok_live_game_demand_1", str);
    }

    public final void OY() {
        if (!this.LL) {
            View view = getView();
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, this.LLJLILLLLZIIL);
                return;
            }
            return;
        }
        View viewMY = MY();
        if (viewMY != null) {
            00fM.bc(viewMY, viewMY.getRotation() + 3.0f);
            viewMY.postOnAnimation(this.LLJLILLLLZIIL);
        }
    }

    public final void QY(EnumC267691XOr enumC267691XOr) {
        Integer numLIZJ;
        Integer numLIZJ2;
        String strLIZIZ;
        Integer numLIZJ3;
        this.LLJJIJIL = enumC267691XOr;
        int[] iArr = C1XP9.LIZ;
        int i = iArr[enumC267691XOr.ordinal()];
        if (i == 1) {
            030i r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.setText(getString(2131844972));
            }
            030i r12 = this.LLJJJJJIL;
            if (r12 != null) {
                r12.setSelected(true);
                r12.setText(getString(2131844092));
                Context context = r12.getContext();
                r12.setTextColor((context == null || (numLIZJ = 04Ct.LIZJ(2131109118, context)) == null) ? 0 : numLIZJ.intValue());
            }
            this.LL = false;
            0H7a.LJIILL(MY());
            NY(0);
            0353 r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                0H7a.LJIILL(r0);
            }
            View view = this.LLJJL;
            if (view != null) {
                0H7a.LJIJ(view);
            }
            030i r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                0H7a.LJIJ(r02);
            }
            030i r03 = this.LLJL;
            if (r03 != null) {
                0H7a.LJIJ(r03);
                return;
            }
            return;
        }
        if (i == 2) {
            030i r13 = this.LLJJJJ;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131844939));
                return;
            }
            return;
        }
        if (i == 3 || i == 4) {
            030i r7 = this.LLJJJJ;
            if (r7 != null) {
                if (iArr[enumC267691XOr.ordinal()] == 3) {
                    strLIZIZ = getString(2131847224);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(getString(2131845996));
                    sbLIZ.append(", ");
                    sbLIZ.append(getString(2131845997));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                r7.setText(strLIZIZ);
            }
            030i r14 = this.LLJJJJJIL;
            if (r14 != null) {
                r14.setSelected(true);
                030i r5 = this.LLJJJJJIL;
                if (r5 != null) {
                    r5.setText(iArr[enumC267691XOr.ordinal()] == 3 ? getString(2131847223) : getString(2131846841));
                }
                Context context2 = r14.getContext();
                r14.setTextColor((context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131109118, context2)) == null) ? 0 : numLIZJ2.intValue());
            }
            this.LL = false;
            0H7a.LJIILL(MY());
            NY(2);
            0353 r04 = this.LLJJJJLIIL;
            if (r04 != null) {
                0H7a.LJIILL(r04);
            }
            View view2 = this.LLJJL;
            if (view2 != null) {
                0H7a.LJIJ(view2);
            }
            030i r05 = this.LLJJLIIIJLLLLLLLZ;
            if (r05 != null) {
                0H7a.LJIJ(r05);
            }
            030i r06 = this.LLJL;
            if (r06 != null) {
                0H7a.LJIJ(r06);
                return;
            }
            return;
        }
        if (i == 5) {
            030i r15 = this.LLJJJJ;
            if (r15 != null) {
                r15.setText(getString(2131844973));
            }
            030i r3 = this.LLJJJJJIL;
            if (r3 != null) {
                r3.setSelected(false);
                r3.setText(getString(2131844092));
                Context context3 = r3.getContext();
                r3.setTextColor((context3 == null || (numLIZJ3 = 04Ct.LIZJ(2131109146, context3)) == null) ? 0 : numLIZJ3.intValue());
            }
            0353 r07 = this.LLJJJJLIIL;
            if (r07 != null) {
                0H7a.LLI(r07);
            }
            View view3 = this.LLJJL;
            if (view3 != null) {
                0H7a.LLI(view3);
            }
            030i r08 = this.LLJJLIIIJLLLLLLLZ;
            if (r08 != null) {
                0H7a.LLI(r08);
            }
            030i r09 = this.LLJL;
            if (r09 != null) {
                0H7a.LLI(r09);
            }
            this.LL = false;
            0H7a.LJIILL(MY());
            NY(1);
            return;
        }
        030i r16 = this.LLJJJJ;
        if (r16 != null) {
            r16.setText(getString(2131844984));
        }
        030i r17 = this.LLJJJJJIL;
        if (r17 != null) {
            r17.setSelected(false);
            r17.setText("");
        }
        this.LL = true;
        0H7a.LLI(MY());
        OY();
        GameCast.LIZ.LIZ();
        NY(0);
        0353 r010 = this.LLJJJJLIIL;
        if (r010 != null) {
            0H7a.LJIILL(r010);
        }
        View view4 = this.LLJJL;
        if (view4 != null) {
            0H7a.LJIJ(view4);
        }
        030i r011 = this.LLJJLIIIJLLLLLLLZ;
        if (r011 != null) {
            0H7a.LJIJ(r011);
        }
        030i r012 = this.LLJL;
        if (r012 != null) {
            0H7a.LJIJ(r012);
        }
    }

    @Override // X.C1X15
    public final void finish() {
    }

    @Override // X.C1X15
    public final Fragment getFragment() {
        return this;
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
        if (this.LLJJIJI) {
            04jJ.LIZJ(IGameAnchorService.class).nH();
            GameCast.LIZ.LJIIIIZZ(i, i2, intent, this);
        }
    }

    @Override // X.C1X15
    public final boolean onBackPressed() {
        FragmentManager fragmentManagerLJJIFFI = 0Rzy.LJJIFFI(this, false);
        if (fragmentManagerLJJIFFI == null) {
            return true;
        }
        fragmentManagerLJJIFFI.LJLLJ();
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJJJ < 1000) {
            return;
        }
        this.LLJJJ = jCurrentTimeMillis;
        if (!C05n4.LJI(getContext())) {
            10Sx.LJFF(2131845032);
            return;
        }
        switch (C1XP9.LIZ[this.LLJJIJIL.ordinal()]) {
            case 1:
            case 2:
            case 3:
                if (view != null && view.isSelected()) {
                    C06Q7.LIZIZ("GameLive_ByteCast", "connectAndCast");
                    if (Build.VERSION.SDK_INT >= 33 && !new 00Eb(requireContext()).LIZ()) {
                        02LM activity = getActivity();
                        if (activity != null) {
                            081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-live_cast_service_notification")).LIZIZ(new String[]{"android.permission.POST_NOTIFICATIONS"}).LIZJ(new 0NA8() { // from class: X.1XOp
                                public final void LIZ(0ckB... r6) {
                                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                                    Object objFY = dataChannelGlobal.fY(LiveCastChannel.class);
                                    0cmK r2 = ((0ckB) 03BU.LJJIIJ(r6)).LIZIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("notification permissions resultType");
                                    sbLIZ.append(r2);
                                    C06Q7.LIZIZ("GameCastFragment", 02y4.LIZIZ(sbLIZ));
                                    if (r2 == 0cmK.GRANTED) {
                                        C06Q7.LIZIZ("GameCastFragment", "notification permissions is granted");
                                        GameCast gameCast = GameCast.LIZ;
                                        GameCast.LJIIJ(this.LIZ);
                                    } else {
                                        EnumC267691XOr enumC267691XOr = EnumC267691XOr.NOTIFICATION_PERMISSIONS_ERROR;
                                        if (objFY == enumC267691XOr) {
                                            13un.LJII(this.LIZ.getActivity());
                                        } else {
                                            dataChannelGlobal.Wa3(LiveCastChannel.class, enumC267691XOr);
                                        }
                                    }
                                }

                                public final void LIZIZ() {
                                    C06Q7.LIZIZ("GameCastFragment", "notification permissions onCanceled");
                                    DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.NOTIFICATION_PERMISSIONS_ERROR);
                                }
                            });
                            break;
                        }
                    } else {
                        GameCast gameCast = GameCast.LIZ;
                        GameCast.LJIIJ(this);
                        break;
                    }
                }
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                GameCast gameCast2 = GameCast.LIZ;
                GameCast.LJIIIZ();
                GameCast.LJ();
                QY(EnumC267691XOr.BROWSING);
                break;
            case 5:
                return;
            case 6:
                GameCast.LIZ.LIZ();
                break;
        }
        C06Q7.LIZIZ("GameLive_ByteCast", "there is no available devices or it is already casting...");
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
        super.onDestroy();
        if (this.LLJJIJIIJIL) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Oa3(this);
            GameCast gameCast = GameCast.LIZ;
            if (GameCast.LJI) {
                return;
            }
            GameCast.LJIILLIIL();
            GameCast.LJIIIZ();
            dataChannelGlobal.Wa3(LiveCastChannel.class, EnumC267691XOr.INIT);
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroyView() {
        this.LLJJIJI = false;
        this.LL = false;
        View viewMY = MY();
        if (viewMY != null) {
            HandlerHook.viewRemoveCallbacks(viewMY, this.LLJLILLLLZIIL);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        super.onDestroyView();
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131366965);
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1XPH
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    02LM activity = this.LL.getActivity();
                    if (activity != null) {
                        activity.onBackPressed();
                    }
                }
            }, viewFindViewById);
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0PJp
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        }, view);
        C1XJ9 c1xj9 = C1XJ9.LIZ;
        C267651XOn c267651XOn = new C267651XOn(this, view);
        C1XPO c1xpo = new C1XPO(this, view);
        c1xj9.getClass();
        C1XJ9.LJIIIIZZ(this, c267651XOn, c1xpo);
    }
}
