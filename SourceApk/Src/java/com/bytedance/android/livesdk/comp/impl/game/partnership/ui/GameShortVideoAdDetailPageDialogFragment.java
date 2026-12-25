package com.bytedance.android.livesdk.comp.impl.game.partnership.ui;

import X.00fM;
import X.01As;
import X.02xw;
import X.02y4;
import X.02y9;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06s6;
import X.0BIb;
import X.0Dll;
import X.0H7a;
import X.0Ibe;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.0OeC;
import X.0RDg;
import X.0TwN;
import X.0TwO;
import X.0TwP;
import X.0TwQ;
import X.0hJo;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C030D;
import X.C030F;
import X.C03GF;
import X.C1LL6;
import X.C1LL7;
import X.C1LLC;
import X.C1LLF;
import X.C1LLG;
import X.C242881LKu;
import X.InterfaceC034103Bu;
import X.InterfaceC2664043d;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.ui.GameShortVideoAdDetailPageDialogFragment;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS61S1000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameShortVideoAdDetailPageDialogFragment extends LiveDialogFragment {
    public static final float LLLIIL;
    public static final int LLLIILIL;
    public static final int LLLIL;
    public static final int LLLILZ;
    public static final int LLLILZJ;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspHELIOSOzw7ITViPCZ9DyQhLBw7Jzc4HyY3LSoNLQs2PCQlJR8yLyAIIC4/JyIKOy40JSAiPQ==";
    public InterfaceC034103Bu LL;
    public float LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public AnonymousClass0367 LLJJIJIL;
    public BottomSheetBehavior<?> LLJJJ;
    public int LLJJJIL;
    public View LLJJJJ;
    public 0BIb LLJJJJJIL;
    public C1LL6 LLJJJJLIIL;
    public 0Dll LLJJL;
    public WebKitView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public View LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public float LLLFFI;
    public C0043030i LLLI;
    public long LLLII;
    public String LLLF = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLFF = "{}";
    public String LLLFZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C1LLG LLLIIII = new 0J13() { // from class: X.1LLG
        public final void LIZ() {
        }

        public final void LIZIZ(Animatable animatable) {
        }

        public final void LIZJ(String str, Exception exc) {
            06Q7.LJ("GameShortVideoAdDetailFragment", "imageLoad onLoadFailed");
        }

        public final void LIZLLL(int i, int i2, String str) {
            06Q7.LIZIZ("GameShortVideoAdDetailFragment", "imageLoad onLoadSuccess");
        }
    };
    public final C1LL7 LLLIIIIL = new InterfaceC2664043d() { // from class: X.1LL7
        @Override // X.InterfaceC2664043d
        public final void pb1(C096U c096u) {
            String strLJI;
            String strLJI2;
            String strLJI3;
            String strLJI4;
            String strLJI5;
            String strLJI6;
            String strLJI7;
            String strLJI8;
            String strLJI9;
            String strLJI10;
            String strLJI11;
            String strLJI12;
            String strLJI13;
            String strLJI14;
            String str = c096u.LIZ;
            boolean zLJI = Intrinsics.LJI(str, "updateNavBarPartnershipDownloadButton");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!zLJI) {
                if (Intrinsics.LJI(str, "loadHeaderImage")) {
                    GameShortVideoAdDetailPageDialogFragment gameShortVideoAdDetailPageDialogFragment = this.LL;
                    gameShortVideoAdDetailPageDialogFragment.getClass();
                    0Dfx r1 = c096u.LIZIZ;
                    if (r1 != null && (strLJI = 0Mbj.LJI(r1, "url", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
                        str2 = strLJI;
                    }
                    gameShortVideoAdDetailPageDialogFragment.MY(str2);
                    return;
                }
                return;
            }
            GameShortVideoAdDetailPageDialogFragment gameShortVideoAdDetailPageDialogFragment2 = this.LL;
            gameShortVideoAdDetailPageDialogFragment2.getClass();
            0Dfx r4 = c096u.LIZIZ;
            boolean zLIZIZ = r4 != null ? 0Mbj.LIZIZ(r4, "show", false) : false;
            0Dfx r42 = c096u.LIZIZ;
            if (r42 == null || (strLJI2 = 0Mbj.LJI(r42, "taskID", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r43 = c096u.LIZIZ;
            if (r43 == null || (strLJI3 = 0Mbj.LJI(r43, "roomID", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r44 = c096u.LIZIZ;
            if (r44 == null || (strLJI4 = 0Mbj.LJI(r44, "anchorID", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r45 = c096u.LIZIZ;
            if (r45 == null || (strLJI5 = 0Mbj.LJI(r45, "gameID", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r46 = c096u.LIZIZ;
            if (r46 == null || (strLJI6 = 0Mbj.LJI(r46, "scene", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r47 = c096u.LIZIZ;
            if (r47 == null || (strLJI7 = 0Mbj.LJI(r47, "deepLink", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI7 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r48 = c096u.LIZIZ;
            if (r48 == null || (strLJI8 = 0Mbj.LJI(r48, "gameName", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI8 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r6 = c096u.LIZIZ;
            if (r6 == null || (strLJI9 = 0Mbj.LJI(r6, "gameTagID", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI9 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r62 = c096u.LIZIZ;
            if (r62 == null || (strLJI10 = 0Mbj.LJI(r62, "appID", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI10 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r63 = c096u.LIZIZ;
            if (r63 == null || (strLJI11 = 0Mbj.LJI(r63, "packageName", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI11 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r64 = c096u.LIZIZ;
            if (r64 == null || (strLJI12 = 0Mbj.LJI(r64, "siteID", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI12 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r65 = c096u.LIZIZ;
            if (r65 == null || (strLJI13 = 0Mbj.LJI(r65, "sourceID", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                strLJI13 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Dfx r3 = c096u.LIZIZ;
            if (r3 != null && (strLJI14 = 0Mbj.LJI(r3, "authorID", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
                str2 = strLJI14;
            }
            0Dfx r5 = c096u.LIZIZ;
            boolean z = r5 != null && 0Mbj.LIZLLL(r5, "hideDownloadButton", 0) == 1;
            if (strLJI9.length() == 0) {
                strLJI9 = strLJI13;
            }
            Integer numLJIIJJI = 02xx.LJIIJJI(strLJI6);
            int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 99;
            if (str2.length() == 0) {
                str2 = strLJI4;
            }
            gameShortVideoAdDetailPageDialogFragment2.LLJJJJLIIL = new C1LL6(strLJI2, strLJI4, strLJI5, strLJI9, iIntValue, strLJI7, strLJI8, strLJI3, strLJI11, null, strLJI10, false, strLJI13, strLJI12, str2, strLJI12, null, null, null, 0, null, 0, null, 33491456);
            AnonymousClass0367 anonymousClass0367 = gameShortVideoAdDetailPageDialogFragment2.LLJJIJIL;
            if (anonymousClass0367 != null) {
                00fM.LLJJIJI(anonymousClass0367, 0);
            }
            if (zLIZIZ) {
                AppCompatTextView appCompatTextView = gameShortVideoAdDetailPageDialogFragment2.LLLI;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(strLJI8);
                }
                AnonymousClass0367 anonymousClass03672 = gameShortVideoAdDetailPageDialogFragment2.LLJJIJIL;
                if (anonymousClass03672 != null) {
                    00fM.f5(anonymousClass03672, 1.0f);
                }
                0H7a.LLI(gameShortVideoAdDetailPageDialogFragment2.LLJJIJIL);
                0H7a.LLI(gameShortVideoAdDetailPageDialogFragment2.LLLI);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - gameShortVideoAdDetailPageDialogFragment2.LLLII >= 1000) {
                    gameShortVideoAdDetailPageDialogFragment2.LLLII = jCurrentTimeMillis;
                    0Spz r2 = 0Spz.LIZ;
                    C1LL6 c1ll6 = gameShortVideoAdDetailPageDialogFragment2.LLJJJJLIIL;
                    DataChannel dataChannel = ((LiveDialogFragment) gameShortVideoAdDetailPageDialogFragment2).dataChannel;
                    r2.getClass();
                    0H0z r49 = 0H0y.LIZ("livesdk_gamepad_btn_show");
                    r49.LJJIIZ(c1ll6 != null ? c1ll6.LJIILIIL : null, "item_id");
                    r49.LJJIIZ(c1ll6 != null ? c1ll6.LJIIL : null, "page_id");
                    r49.LJJIIZ(c1ll6 != null ? c1ll6.LIZJ : null, "game_id");
                    r49.LJJIIZ(c1ll6 != null ? c1ll6.LJI : null, "game_name");
                    r49.LJJIIZ("download", "btn_name");
                    r49.LJJIIZ("user", "user_type");
                    r49.LJJIIZ("user_game_detail", "page_name");
                    r49.LJJIIZ("ttcm", "source_entrance");
                    r49.LJJIIZ(0Rve.LIZLLL(dataChannel) ? "ad" : "normal", "traffic_source");
                    r49.LIZ();
                }
            } else {
                0H7a.LJIJ(gameShortVideoAdDetailPageDialogFragment2.LLJJIJIL);
                0H7a.LJIJ(gameShortVideoAdDetailPageDialogFragment2.LLLI);
            }
            if (z) {
                AppCompatTextView appCompatTextView2 = gameShortVideoAdDetailPageDialogFragment2.LLLI;
                00DJ r32 = new 00DJ(appCompatTextView2 != null ? appCompatTextView2.getLayoutParams() : null);
                r32.endToEnd = 0;
                r32.startToStart = 0;
                r32.topToTop = 0;
                r32.bottomToBottom = 0;
                C0043030i c0043030i = gameShortVideoAdDetailPageDialogFragment2.LLLI;
                if (c0043030i != null) {
                    00fM.z6(c0043030i, r32);
                }
                0H7a.LJIJ(gameShortVideoAdDetailPageDialogFragment2.LLJJIJIL);
            }
        }
    };
    public final C1LLF LLLIIIL = new 0Ibe() { // from class: X.1LLF
        public final void LLLLLLZZ(Context context) {
            C03GF kitView;
            0BIb r0 = this.LL.LLJJJJJIL;
            if (r0 == null || (kitView = r0.getKitView()) == null) {
                return;
            }
            kitView.LIZ("appOnEnterForeground", null);
        }

        public final void LLZZLLIL(Context context) {
            C03GF kitView;
            0BIb r0 = this.LL.LLJJJJJIL;
            if (r0 == null || (kitView = r0.getKitView()) == null) {
                return;
            }
            kitView.LIZ("appOnEnterBackground", null);
        }
    };

    static {
        050n.LJIILL();
        LLLIIL = 050n.LJIILL() * 0.1f;
        int iLIZIZ = ((int) 050n.LIZIZ(44.0f)) * 2;
        LLLIILIL = iLIZIZ;
        LLLIL = iLIZIZ * 2;
        LLLILZ = (int) 050n.LIZIZ(210.0f);
        LLLILZJ = (int) 050n.LIZIZ(14.0f);
    }

    public static 0Dll LY(ViewGroup viewGroup) {
        if (viewGroup == null || viewGroup.getChildCount() == 0 || !(01As.LIZ(0, viewGroup) instanceof ViewGroup)) {
            return null;
        }
        return 01As.LIZ(0, viewGroup) instanceof 0Dll ? 01As.LIZ(0, viewGroup) : LY((ViewGroup) 01As.LIZ(0, viewGroup));
    }

    public final void MY(String str) {
        if (str.length() == 0) {
            return;
        }
        0IuC r1 = 0Iu5.LIZ().LJIIJJI(this.LLLIIII);
        r1.setUrl(str);
        r1.LJJ = true;
        r1.LJJ(this.LLJL);
    }

    public final void NY() {
        View view = this.LLJLL;
        if ((view != null ? view.getAlpha() : 0.0f) > 0.1f) {
            0H7a.LLI(this.LLJJIJIIJIL);
            View view2 = this.LLJLIL;
            if (view2 != null) {
                0H7a.LJIJ(view2);
            }
            LiveIconView liveIconView = this.LLJJIJIIJIL;
            if (liveIconView != null) {
                liveIconView.setIconTint(0RDg.LIZIZ(2131107710, getContext()));
                return;
            }
            return;
        }
        View view3 = this.LLJL;
        if (view3 == null || view3.getAlpha() <= 0.1f) {
            View view4 = this.LLJLIL;
            if (view4 != null) {
                0H7a.LJIJ(view4);
            }
            0H7a.LJIJ(this.LLJJIJIIJIL);
            return;
        }
        0H7a.LLI(this.LLJJIJIIJIL);
        View view5 = this.LLJLIL;
        if (view5 != null) {
            0H7a.LLI(view5);
        }
        LiveIconView liveIconView2 = this.LLJJIJIIJIL;
        if (liveIconView2 != null) {
            liveIconView2.setIconTint(050n.LJFF(2131232084));
        }
    }

    public final void OY(float f) {
        View childAt;
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null && (childAt = viewGroup.getChildAt(0)) != null) {
            00fM.R4(childAt, f);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateHeaderCoverAlpha = ");
        sbLIZ.append(f);
        06Q7.LIZIZ("GameShortVideoAdDetailFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567736);
        r1.LIZIZ = 1;
        r1.LIZJ = 2131887731;
        r1.LJII = 80;
        r1.LJIIJ = -1;
        r1.LJIIIZ = -1;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        Float fLJIIIIZZ;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (arguments == null || (string = arguments.getString("lynx_schema")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0TwQ r2 = 0TwO.LIZ(string);
        String strLIZIZ = r2.LIZIZ("initial_height_ratio");
        this.LLLFFI = (strLIZIZ == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(strLIZIZ)) == null) ? 0.0f : fLJIIIIZZ.floatValue();
        String strLIZIZ2 = r2.LIZIZ("header_image_url");
        if (strLIZIZ2 == null) {
            strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLLFZ = strLIZIZ2;
        String strLIZIZ3 = r2.LIZIZ("log_extra_str");
        if (strLIZIZ3 != null) {
            str = strLIZIZ3;
        }
        if (str.length() > 0) {
            try {
                new JSONObject(str);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        r2.LJJIIJ("is_new_game_container", "1");
        if (r2.LIZJ("fallback_url") && r2.LIZJ("fallback_url")) {
            ((HashMap) ((0TwP) r2).LIZ).remove("fallback_url");
        }
        this.LLLF = r2.LIZ().toString();
        float f = this.LLLFFI;
        if (f < 0.2d) {
            f = 0.6f;
        }
        this.LLJJIJI = 050n.LJIILL() * f;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("initial_data")) == null) {
            string2 = "{}";
        }
        this.LLLFF = string2;
        this.LL = 04jJ.LIZJ(IHostAppContext.class).registerAppEnterForeBackgroundCallback(this.LLLIIIL);
    }

    public final void onDestroy() {
        InterfaceC034103Bu interfaceC034103Bu;
        super.onDestroy();
        0BIb r2 = this.LLJJJJJIL;
        if (r2 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r2.LJJI(true);
        }
        06s6.LJIIIIZZ("updateNavBarPartnershipDownloadButton", this.LLLIIIIL);
        06s6.LJIIIIZZ("loadHeaderImage", this.LLLIIIIL);
        InterfaceC034103Bu interfaceC034103Bu2 = this.LL;
        if (interfaceC034103Bu2 != null && !interfaceC034103Bu2.isDisposed() && (interfaceC034103Bu = this.LL) != null) {
            interfaceC034103Bu.dispose();
        }
        this.LL = null;
    }

    public final void onPause() {
        C03GF kitView;
        super/*androidx.fragment.app.Fragment*/.onPause();
        0BIb r0 = this.LLJJJJJIL;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.LIZ("viewDisappeared", null);
    }

    public final void onResume() {
        C03GF kitView;
        super/*androidx.fragment.app.Fragment*/.onResume();
        0BIb r0 = this.LLJJJJJIL;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.LIZ("viewAppeared", null);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1LKu, android.view.View] */
    public final void onViewCreated(final View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view, bundle);
        this.LLJL = view.findViewById(2131374384);
        this.LLJJIJIIJIL = (LiveIconView) view.findViewById(2131375968);
        this.LLJJIJIL = (AnonymousClass0367) view.findViewById(2131370744);
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.1LLH
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    BottomSheetBehavior<?> bottomSheetBehavior = this.LL.LLJJJ;
                    if (bottomSheetBehavior != null) {
                        bottomSheetBehavior.setState(5);
                    }
                }
            });
        }
        AnonymousClass0367 anonymousClass0367 = this.LLJJIJIL;
        if (anonymousClass0367 != null) {
            00fM.l8(anonymousClass0367, new View.OnClickListener() { // from class: X.1LL4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    final GameShortVideoAdDetailPageDialogFragment gameShortVideoAdDetailPageDialogFragment = this.LL;
                    final C1LL6 c1ll6 = gameShortVideoAdDetailPageDialogFragment.LLJJJJLIIL;
                    if (c1ll6 != null) {
                        02yS.LIZIZ().submit(new Runnable() { // from class: X.1LL5
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                0Jpb r3;
                                02xm.LIZ("GameShortVideoAdDetailPageDialogFragment@4ca4.initViewAndClickListener$2$1$1");
                                try {
                                    IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
                                    if (iGamePartnershipServiceLIZJ != null && (r3 = iGamePartnershipServiceLIZJ.kX()) != null) {
                                        r3.LJFF(gameShortVideoAdDetailPageDialogFragment.getContext(), c1ll6, (0o3T) null);
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("GameShortVideoAdDetailPageDialogFragment@4ca4.initViewAndClickListener$2$1$1");
                                }
                                02xm.LIZIZ("GameShortVideoAdDetailPageDialogFragment@4ca4.initViewAndClickListener$2$1$1");
                            }
                        });
                        0Spz r0 = 0Spz.LIZ;
                        C1LL6 c1ll62 = gameShortVideoAdDetailPageDialogFragment.LLJJJJLIIL;
                        DataChannel dataChannel = ((LiveDialogFragment) gameShortVideoAdDetailPageDialogFragment).dataChannel;
                        r0.getClass();
                        0H0z r3 = 0H0y.LIZ("livesdk_gamepad_btn_click");
                        r3.LJJIIZ("user", "user_type");
                        r3.LJJIIZ("user_game_detail", "page_name");
                        r3.LJJIIZ("ttcm", "source_entrance");
                        r3.LJJIIZ(_UrlKt.FRAGMENT_ENCODE_SET, "item_id");
                        r3.LJJIIZ(_UrlKt.FRAGMENT_ENCODE_SET, "campaign_id");
                        r3.LJJIIZ(c1ll62 != null ? c1ll62.LIZJ : null, "game_id");
                        r3.LJJIIZ(c1ll62 != null ? c1ll62.LJI : null, "game_name");
                        r3.LJJIIZ(0Rve.LIZLLL(dataChannel) ? "ad" : "normal", "traffic_source");
                        r3.LJJIIZ("download", "btn_name");
                        r3.LIZ();
                    }
                }
            });
        }
        this.LLLI = (C0043030i) view.findViewById(2131399294);
        this.LLJLIL = view.findViewById(2131375970);
        View view2 = getView();
        if (view2 != null) {
            view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1LL9
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    int x;
                    int y;
                    View viewFindViewById;
                    GameShortVideoAdDetailPageDialogFragment gameShortVideoAdDetailPageDialogFragment = this.LL;
                    BottomSheetBehavior<?> bottomSheetBehavior = gameShortVideoAdDetailPageDialogFragment.LLJJJ;
                    if (bottomSheetBehavior == null || bottomSheetBehavior.getState() != 4) {
                        return false;
                    }
                    if (motionEvent != null) {
                        x = (int) motionEvent.getX();
                        y = (int) motionEvent.getY();
                    } else {
                        x = 0;
                        y = 0;
                    }
                    Rect rect = new Rect();
                    View view4 = gameShortVideoAdDetailPageDialogFragment.getView();
                    if (view4 != null && (viewFindViewById = view4.findViewById(2131374372)) != null) {
                        viewFindViewById.getGlobalVisibleRect(rect);
                    }
                    if (rect.contains(x, y)) {
                        return false;
                    }
                    gameShortVideoAdDetailPageDialogFragment.dismiss();
                    return true;
                }
            });
        }
        this.LLJJJJ = view.findViewById(2131377006);
        ?? r3 = (C242881LKu) view.findViewById(2131374372);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131374385);
        this.LLJLILLLLZIIL = viewGroup;
        if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            layoutParams.height = LLLILZ;
        }
        this.LLJLL = view.findViewById(2131374367);
        BottomSheetBehavior<?> bottomSheetBehaviorFrom = BottomSheetBehavior.from((View) r3);
        this.LLJJJ = bottomSheetBehaviorFrom;
        if (bottomSheetBehaviorFrom != null) {
            bottomSheetBehaviorFrom.setHideable(true);
        }
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLJJJ;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setPeekHeight((int) this.LLJJIJI);
        }
        ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
        final int scrollY = viewGroup2 != null ? viewGroup2.getScrollY() : 0;
        BottomSheetBehavior<?> bottomSheetBehavior2 = this.LLJJJ;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.addBottomSheetCallback(new 0OeC() { // from class: X.1LL8
                public final void LIZJ(View view3, float f) {
                    WebKitView webKitView;
                    BottomSheetBehavior<?> bottomSheetBehavior3;
                    View view4;
                    View childAt;
                    ViewTreeObserver viewTreeObserver;
                    C03GF kitView;
                    C03GF kitView2;
                    C03GF kitView3;
                    final GameShortVideoAdDetailPageDialogFragment gameShortVideoAdDetailPageDialogFragment = this.LIZ;
                    View view5 = view;
                    int i = scrollY;
                    gameShortVideoAdDetailPageDialogFragment.LLJLLIL = f;
                    0Dll r7 = gameShortVideoAdDetailPageDialogFragment.LLJJL;
                    if (r7 == null && gameShortVideoAdDetailPageDialogFragment.LLJJLIIIJLLLLLLLZ == null) {
                        0BIb r0 = gameShortVideoAdDetailPageDialogFragment.LLJJJJJIL;
                        View viewU = null;
                        if (((r0 == null || (kitView3 = r0.getKitView()) == null) ? null : kitView3.u()) instanceof WebKitView) {
                            0BIb r02 = gameShortVideoAdDetailPageDialogFragment.LLJJJJJIL;
                            WebKitView webKitView2 = (WebKitView) ((r02 == null || (kitView2 = r02.getKitView()) == null) ? null : kitView2.u());
                            gameShortVideoAdDetailPageDialogFragment.LLJJLIIIJLLLLLLLZ = webKitView2;
                            ViewGroup.LayoutParams layoutParams2 = webKitView2.getLayoutParams();
                            if (layoutParams2 != null) {
                                layoutParams2.height = -2;
                            }
                        }
                        0BIb r03 = gameShortVideoAdDetailPageDialogFragment.LLJJJJJIL;
                        if (r03 != null && (kitView = r03.getKitView()) != null) {
                            viewU = kitView.u();
                        }
                        0Dll r04 = GameShortVideoAdDetailPageDialogFragment.LY((ViewGroup) viewU);
                        gameShortVideoAdDetailPageDialogFragment.LLJJL = r04;
                        if (r04 != null && (viewTreeObserver = r04.getViewTreeObserver()) != null) {
                            ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1LLA
                                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                                public final void onScrollChanged() {
                                    BottomSheetBehavior<?> bottomSheetBehavior4;
                                    0Dll r05 = gameShortVideoAdDetailPageDialogFragment.LLJJL;
                                    int scrollY2 = r05 != null ? r05.getScrollY() : 0;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("scrollY  ");
                                    sbLIZ.append(scrollY2);
                                    06Q7.LIZIZ("GameShortVideoAdDetailFragment", 02y4.LIZIZ(sbLIZ));
                                    if (scrollY2 > 1 || (bottomSheetBehavior4 = gameShortVideoAdDetailPageDialogFragment.LLJJJ) == null) {
                                        return;
                                    }
                                    bottomSheetBehavior4.setDraggable(true);
                                }
                            };
                            viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener);
                            06Iz.LIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
                        }
                        WebKitView webKitView3 = gameShortVideoAdDetailPageDialogFragment.LLJJLIIIJLLLLLLLZ;
                        if (webKitView3 != null) {
                            webKitView3.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.1LLB
                                @Override // android.view.View.OnScrollChangeListener
                                public final void onScrollChange(View view6, int i2, int i3, int i4, int i5) {
                                    BottomSheetBehavior<?> bottomSheetBehavior4;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("scrollY  ");
                                    sbLIZ.append(i3);
                                    06Q7.LIZIZ("GameShortVideoAdDetailFragment", 02y4.LIZIZ(sbLIZ));
                                    if (i3 > 1 || (bottomSheetBehavior4 = gameShortVideoAdDetailPageDialogFragment.LLJJJ) == null) {
                                        return;
                                    }
                                    bottomSheetBehavior4.setDraggable(true);
                                }
                            });
                        }
                    } else if (((r7 != null && r7.canScrollVertically(-1)) || ((webKitView = gameShortVideoAdDetailPageDialogFragment.LLJJLIIIJLLLLLLLZ) != null && webKitView.canScrollVertically(-1))) && (bottomSheetBehavior3 = gameShortVideoAdDetailPageDialogFragment.LLJJJ) != null) {
                        bottomSheetBehavior3.setDraggable(false);
                    }
                    if (gameShortVideoAdDetailPageDialogFragment.LLJJJIL <= 0) {
                        int height = view5.getHeight();
                        gameShortVideoAdDetailPageDialogFragment.LLJJJIL = height;
                        float f2 = 1 - ((GameShortVideoAdDetailPageDialogFragment.LLLILZ - GameShortVideoAdDetailPageDialogFragment.LLLILZJ) / height);
                        BottomSheetBehavior<?> bottomSheetBehavior4 = gameShortVideoAdDetailPageDialogFragment.LLJJJ;
                        if (bottomSheetBehavior4 != null) {
                            bottomSheetBehavior4.setHalfExpandedRatio(f2);
                        }
                        gameShortVideoAdDetailPageDialogFragment.LLL = (int) (gameShortVideoAdDetailPageDialogFragment.LLJJJIL * f2);
                    }
                    BottomSheetBehavior<?> bottomSheetBehavior5 = gameShortVideoAdDetailPageDialogFragment.LLJJJ;
                    int peekHeight = bottomSheetBehavior5 != null ? bottomSheetBehavior5.getPeekHeight() : 0;
                    int i2 = gameShortVideoAdDetailPageDialogFragment.LLJJJIL - peekHeight;
                    float f3 = (f > 0.0f ? i2 : peekHeight) * f;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("curSlideOffset");
                    sbLIZ.append(gameShortVideoAdDetailPageDialogFragment.LLJLLIL);
                    sbLIZ.append(", scrolledDistance =");
                    sbLIZ.append(f3);
                    06Q7.LIZIZ("GameShortVideoAdDetailFragment", 02y4.LIZIZ(sbLIZ));
                    float f4 = GameShortVideoAdDetailPageDialogFragment.LLLIIL;
                    if (f3 > f4) {
                        gameShortVideoAdDetailPageDialogFragment.OY((f3 - f4) / ((gameShortVideoAdDetailPageDialogFragment.LLL - peekHeight) - f4));
                    } else {
                        gameShortVideoAdDetailPageDialogFragment.OY(0.0f);
                    }
                    float f5 = f3 - (gameShortVideoAdDetailPageDialogFragment.LLL - peekHeight);
                    if (f5 > 0.0f) {
                        gameShortVideoAdDetailPageDialogFragment.LLJZIJLIL = true;
                        float f6 = f3 - gameShortVideoAdDetailPageDialogFragment.LLJZ;
                        ViewGroup viewGroup3 = gameShortVideoAdDetailPageDialogFragment.LLJLILLLLZIIL;
                        if (viewGroup3 != null) {
                            viewGroup3.scrollBy(0, (int) f6);
                        }
                        ViewGroup viewGroup4 = gameShortVideoAdDetailPageDialogFragment.LLJLILLLLZIIL;
                        if (viewGroup4 != null && (childAt = viewGroup4.getChildAt(0)) != null) {
                            00fM.R4(childAt, 1.0f);
                        }
                        ViewGroup viewGroup5 = gameShortVideoAdDetailPageDialogFragment.LLJLILLLLZIIL;
                        if (viewGroup5 != null) {
                            int scrollY2 = viewGroup5.getScrollY();
                            if (scrollY2 <= 0) {
                                scrollY2 = 0;
                            }
                            viewGroup5.setScrollY(scrollY2);
                        }
                    } else if (gameShortVideoAdDetailPageDialogFragment.LLJZIJLIL) {
                        gameShortVideoAdDetailPageDialogFragment.LLJZIJLIL = false;
                        ViewGroup viewGroup6 = gameShortVideoAdDetailPageDialogFragment.LLJLILLLLZIIL;
                        if (viewGroup6 != null) {
                            viewGroup6.setScrollY(i);
                        }
                    }
                    if (f > 0.0f) {
                        float f7 = i2 - f3;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("sendOffsetEvent offset=");
                        sbLIZ2.append(f7);
                        06Q7.LIZIZ("GameShortVideoAdDetailFragment", 02y4.LIZIZ(sbLIZ2));
                        0BIb r11 = gameShortVideoAdDetailPageDialogFragment.LLJJJJJIL;
                        if (r11 != null) {
                            1EEg.LIZJ(r11, "gameDetailPageTopOffsetDidChange", new JSONObject().put("offset", Float.valueOf(f7)));
                        }
                    }
                    boolean z = 0.0f <= f && f <= 0.2f;
                    if (f > 0.0f && 0H7a.LJJJJL(gameShortVideoAdDetailPageDialogFragment.LLJJJJ) != z && (view4 = gameShortVideoAdDetailPageDialogFragment.LLJJJJ) != null) {
                        00fM.LJLLILLLL(z ? 0 : 8, view4);
                    }
                    if (f5 > 0.0f) {
                        float f8 = gameShortVideoAdDetailPageDialogFragment.LLJJJIL - (peekHeight + f3);
                        if (f8 < GameShortVideoAdDetailPageDialogFragment.LLLIILIL) {
                            View view6 = gameShortVideoAdDetailPageDialogFragment.LLJLL;
                            if (view6 != null) {
                                00fM.R4(view6, 1.0f);
                            }
                        } else {
                            View view7 = gameShortVideoAdDetailPageDialogFragment.LLJLL;
                            if (view7 != null) {
                                00fM.R4(view7, 1 - (f8 / GameShortVideoAdDetailPageDialogFragment.LLLIL));
                            }
                        }
                    } else {
                        View view8 = gameShortVideoAdDetailPageDialogFragment.LLJLL;
                        if (view8 != null) {
                            00fM.R4(view8, 0.0f);
                        }
                    }
                    gameShortVideoAdDetailPageDialogFragment.LLJZ = f3;
                    gameShortVideoAdDetailPageDialogFragment.NY();
                }

                public final void LIZLLL(int i, View view3) {
                    GameShortVideoAdDetailPageDialogFragment gameShortVideoAdDetailPageDialogFragment = this.LIZ;
                    if (i == 4) {
                        gameShortVideoAdDetailPageDialogFragment.OY(0.0f);
                    } else if (i == 5) {
                        gameShortVideoAdDetailPageDialogFragment.dismiss();
                    } else if (i == 6) {
                        gameShortVideoAdDetailPageDialogFragment.OY(1.0f);
                        ViewGroup viewGroup3 = gameShortVideoAdDetailPageDialogFragment.LLJLILLLLZIIL;
                        if (viewGroup3 != null) {
                            viewGroup3.setScrollY(0);
                        }
                    }
                    gameShortVideoAdDetailPageDialogFragment.NY();
                }
            });
        }
        if (r3 != 0) {
            r3.setClickActionListener(new C1LLC(r3, this));
        }
        View view3 = this.LLJLL;
        if (view3 != null) {
            00fM.R4(view3, 0.0f);
        }
        OY(0.0f);
        View view4 = this.LLJLIL;
        if (view4 != null) {
            0H7a.LJIJ(view4);
        }
        0H7a.LJIJ(this.LLJJIJIIJIL);
        ConstraintLayout constraintLayout = this.LLJJIJIL;
        if (constraintLayout != null) {
            0H7a.LJIJ(constraintLayout);
        }
        AppCompatTextView appCompatTextView = this.LLLI;
        if (appCompatTextView != null) {
            0H7a.LJIJ(appCompatTextView);
        }
        ViewGroup viewGroup3 = (ViewGroup) view.findViewById(2131381659);
        if (viewGroup3 != null) {
            int i = 0TwN.LIZ;
            Context context = viewGroup3.getContext();
            String str = this.LLLF;
            w.LIZ.getClass();
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("is_host", "0"), new Pair("action_type", w.LIZLLL()), new Pair("enter_method", w.LJIIL()), new Pair("enter_from_merge", w.LJIIIZ()), new Pair("is_landscape", "0"), new Pair("page_from", "icon")});
            String str2 = this.LLLFF;
            0TwQ r1 = 0TwO.LIZ(str);
            r1.LJJIIJZLJL(mapLJIIJJI);
            0BIb r2 = 04jJ.LIZJ(IHybridContainerService.class).QE2(context, r1.LIZ().toString(), (LifecycleOwner) null, true, new AwS61S1000000_36_I1(str2, 4));
            this.LLJJJJJIL = r2;
            viewGroup3.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
            MY(this.LLLFZ);
        }
        06s6.LIZLLL("updateNavBarPartnershipDownloadButton", this.LLLIIIIL);
        06s6.LIZLLL("loadHeaderImage", this.LLLIIIIL);
    }
}
