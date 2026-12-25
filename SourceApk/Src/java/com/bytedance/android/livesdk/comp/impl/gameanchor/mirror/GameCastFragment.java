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
import X.081T;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0NA8;
import X.0OGe;
import X.0Rzy;
import X.0SaX;
import X.0XwW;
import X.0gmJ;
import X.0gmK;
import X.10Sx;
import X.C05n4;
import X.C05w0;
import X.C06Q7;
import X.C0PJF;
import X.C1X15;
import X.C1XIX;
import X.C1XJ9;
import X.C1XPA;
import X.C267641XOm;
import X.C267811XPd;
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
import com.byted.cast.common.source.ServiceInfo;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastFragment;
import com.bytedance.android.livesdk.dataChannel.LiveCastChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameCastFragment extends BaseFragment implements View.OnClickListener, C1X15, 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTHELIOSUgZygyJSAtJyw7JzdiJCYhOio+ZwgyJSAPKDwnDjctLiI2JjE=";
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
    public boolean LLJLILLLLZIIL;
    public boolean LL = true;
    public EnumC267691XOr LLJJIJIL = EnumC267691XOr.STOPPED;
    public final 02zH LLJLIL = 048Z.LIZ(new C1XIX(this));

    public final boolean MY() throws JSONException {
        List list;
        Object next;
        C06Q7.LIZIZ("GameLive_ByteCast", "connectAndCast");
        0XwW r0 = (0XwW) DataChannelGlobal.LLJJIJIL.fY(MirrorCastDevicesChannel.class);
        if (r0 != null && (list = r0.LIZ) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (c0.LJJIJIIJI(((ServiceInfo) next).name, "TTLiveStudioAndroid", false)) {
                    break;
                }
            }
            final ServiceInfo serviceInfo = (ServiceInfo) next;
            if (serviceInfo != null) {
                if (Build.VERSION.SDK_INT >= 33 && !new 00Eb(requireContext()).LIZ()) {
                    this.LLJLILLLLZIIL = false;
                    02LM activity = getActivity();
                    if (activity != null) {
                        081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-live_cast_service_notification")).LIZIZ(new String[]{"android.permission.POST_NOTIFICATIONS"}).LIZJ(new 0NA8() { // from class: X.1XOo
                            public final void LIZ(0ckB... r6) throws JSONException {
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
                                    GameCast.LJIILIIL(serviceInfo, this);
                                    return;
                                }
                                EnumC267691XOr enumC267691XOr = EnumC267691XOr.NOTIFICATION_PERMISSIONS_ERROR;
                                if (objFY != enumC267691XOr) {
                                    dataChannelGlobal.Wa3(LiveCastChannel.class, enumC267691XOr);
                                    return;
                                }
                                GameCastFragment gameCastFragment = this;
                                gameCastFragment.LLJLILLLLZIIL = true;
                                13un.LJII(gameCastFragment.getActivity());
                            }

                            public final void LIZIZ() {
                                C06Q7.LIZIZ("GameCastFragment", "notification permissions onCanceled");
                                DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.NOTIFICATION_PERMISSIONS_ERROR);
                            }
                        });
                    }
                    return false;
                }
                GameCast gameCast = GameCast.LIZ;
                GameCast.LJIILIIL(serviceInfo, this);
                DataChannel dataChannelLJ = 0SaX.LJ(this);
                0H0z r2 = 0H0y.LIZ("livesdk_screencasting_livestudio_btn_click");
                r2.LJJI(dataChannelLJ);
                r2.LJJIIZ(Long.valueOf(C267811XPd.LIZIZ()), "anchor_id");
                r2.LJJIIZ(LiveMode.LIVE_STUDIO.logStreamingType, "live_type");
                r2.LIZ();
                return true;
            }
        }
        return false;
    }

    public final void NY(int i) {
        String str = i != 0 ? i != 1 ? i != 2 ? "" : "ttlive_game_cast_wireless_failed.png" : "ttlive_game_cast_wireless_succeed.png" : "ttlive_game_cast_wireless_loading.png";
        if (str.length() == 0) {
            return;
        }
        0OGe.LJ(this.LLJJJIL, "tiktok_live_game_demand_1", str);
    }

    public final void OY() {
        View view;
        if (this.LL && (view = (View) this.LLJLIL.getValue()) != null) {
            00fM.bc(view, view.getRotation() + 3.0f);
            view.postOnAnimation(new Runnable() { // from class: X.1XPG
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameCastFragment@c151.loading$1$1");
                    try {
                        this.LL.OY();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameCastFragment@c151.loading$1$1");
                    }
                    02xm.LIZIZ("GameCastFragment@c151.loading$1$1");
                }
            });
        }
    }

    public final void QY(EnumC267691XOr enumC267691XOr) {
        Integer numLIZJ;
        Integer numLIZJ2;
        String strLIZIZ;
        Integer numLIZJ3;
        this.LLJJIJIL = enumC267691XOr;
        int[] iArr = C1XPA.LIZ;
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
            0H7a.LJIILL((View) this.LLJLIL.getValue());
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
        if (i == 2 || i == 3) {
            030i r6 = this.LLJJJJ;
            if (r6 != null) {
                if (iArr[enumC267691XOr.ordinal()] == 2) {
                    strLIZIZ = getString(2131847224);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(getString(2131845996));
                    sbLIZ.append(", ");
                    sbLIZ.append(getString(2131845997));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                r6.setText(strLIZIZ);
            }
            030i r62 = this.LLJJJJJIL;
            if (r62 != null) {
                r62.setSelected(true);
                030i r13 = this.LLJJJJJIL;
                if (r13 != null) {
                    r13.setText(iArr[enumC267691XOr.ordinal()] == 2 ? getString(2131847223) : getString(2131846841));
                }
                Context context2 = r62.getContext();
                r62.setTextColor((context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131109118, context2)) == null) ? 0 : numLIZJ2.intValue());
            }
            this.LL = false;
            0H7a.LJIILL((View) this.LLJLIL.getValue());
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
        if (i == 4) {
            030i r14 = this.LLJJJJ;
            if (r14 != null) {
                r14.setText(getString(2131844973));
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
            0H7a.LJIILL((View) this.LLJLIL.getValue());
            NY(1);
            return;
        }
        030i r15 = this.LLJJJJ;
        if (r15 != null) {
            r15.setText(getString(2131844984));
        }
        030i r16 = this.LLJJJJJIL;
        if (r16 != null) {
            r16.setSelected(false);
            r16.setText("");
        }
        this.LL = true;
        0H7a.LLI((View) this.LLJLIL.getValue());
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

    public final void onActivityResult(int i, int i2, Intent intent) throws JSONException {
        super.onActivityResult(i, i2, intent);
        if (this.LLJJIJI) {
            04jJ.LIZJ(IGameAnchorService.class).nH();
            GameCast.LIZ.LJII(i, i2, intent, this);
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
    public final void onClick(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJJJ < 1000) {
            return;
        }
        this.LLJJJ = jCurrentTimeMillis;
        if (!C05n4.LJI(getContext())) {
            10Sx.LJFF(2131845032);
            return;
        }
        int i = C1XPA.LIZ[this.LLJJIJIL.ordinal()];
        if (i == 1 || i == 2) {
            if (view != null && view.isSelected() && MY()) {
                return;
            }
        } else if (i == 3) {
            GameCast gameCast = GameCast.LIZ;
            GameCast.LJ();
            QY(EnumC267691XOr.BROWSING);
        } else {
            if (i == 4) {
                return;
            }
            if (i == 5) {
                GameCast.LIZ.LIZ();
            }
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
            dataChannelGlobal.Wa3(LiveCastChannel.class, EnumC267691XOr.INIT);
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroyView() {
        this.LLJJIJI = false;
        this.LL = false;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        super.onDestroyView();
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onPause() throws JSONException {
        super.onPause();
        if (this.LLJJIJI) {
            this.LL = false;
            GameCast gameCast = GameCast.LIZ;
            GameCast.LJIILLIIL();
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onResume() {
        super.onResume();
        if (this.LLJJIJI) {
            Object objFY = DataChannelGlobal.LLJJIJIL.fY(LiveCastChannel.class);
            if (objFY == null || EnumC267691XOr.INIT == objFY || EnumC267691XOr.BROWSING == objFY) {
                EnumC267691XOr enumC267691XOr = EnumC267691XOr.BROWSING;
                GameCast.LIZ.LIZ();
                QY(enumC267691XOr);
            }
            if (this.LLJLILLLLZIIL && Build.VERSION.SDK_INT >= 33 && new 00Eb(requireContext()).LIZ()) {
                EnumC267691XOr enumC267691XOr2 = EnumC267691XOr.BROWSING;
                GameCast.LIZ.LIZ();
                QY(enumC267691XOr2);
                this.LLJLILLLLZIIL = false;
            }
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131366965);
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1XOl
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    02LM activity = this.LL.getActivity();
                    if (activity != null) {
                        activity.onBackPressed();
                    }
                }
            }, viewFindViewById);
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0PJn
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        }, view);
        C1XJ9 c1xj9 = C1XJ9.LIZ;
        C0PJF c0pjf = new C0PJF(this, view);
        C267641XOm c267641XOm = new C267641XOm(this, view);
        c1xj9.getClass();
        C1XJ9.LJIIIIZZ(this, c0pjf, c267641XOm);
    }
}
