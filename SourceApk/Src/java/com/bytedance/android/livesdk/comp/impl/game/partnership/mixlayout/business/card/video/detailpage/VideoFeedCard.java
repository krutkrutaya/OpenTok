package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage;

import X.00fM;
import X.01vC;
import X.01vE;
import X.02y4;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05hh;
import X.06Q7;
import X.06pK;
import X.0ARJ;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDk;
import X.0JGA;
import X.0K9x;
import X.0Tt6;
import X.0TtP;
import X.0Tuo;
import X.0Tuq;
import X.0TvM;
import X.0Tvp;
import X.0TwD;
import X.0Ual;
import X.0Ugv;
import X.0aY3;
import X.10Yn;
import X.10Yo;
import X.15jN;
import X.1MNp;
import X.1SPH;
import X.C0043030i;
import X.C0139034a;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C034Y;
import X.C03C7;
import X.C03FD;
import X.C03SI;
import X.C09MM;
import X.C1LKK;
import X.C1LKS;
import X.C1LKT;
import X.C1LKU;
import X.C1LN8;
import X.C1LNB;
import X.C1LNG;
import X.C1LNH;
import X.C1LNM;
import X.C1LNN;
import X.C1LO1;
import X.C1LO2;
import X.C1LO6;
import X.C1LO9;
import X.C1LOI;
import X.C241991LHj;
import X.C242411LIz;
import X.C242441LJc;
import X.C242841LKq;
import X.C242851LKr;
import X.C242861LKs;
import X.C243411LMv;
import X.C243421LMw;
import X.C243451LMz;
import X.C243581LNm;
import X.C243621LNq;
import X.C243691LNx;
import X.InterfaceC243441LMy;
import android.content.Context;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.HorizontalScrollView;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipMixPageLoadOptSetting;
import com.bytedance.android.livesdk.livesetting.game.partnership.MixPageLoadOptConfig;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.game_station.GameDetailVideosRequest;
import webcast.api.game_station.GameDetailVideosTabResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VideoFeedCard extends 0Tuq<Object> implements 10Yn, C1LKS {
    public static final int LLLLJ = (int) 050n.LIZIZ(4.0f);
    public static final int LLLLJI = (int) 050n.LIZIZ(4.0f);
    public static final int LLLLL = (int) 050n.LIZIZ(20.0f);
    public boolean LLJZ;
    public C243451LMz LLJZIJLIL;
    public C243411LMv LLL;
    public C034Y LLLF;
    public RelativeLayout LLLFF;
    public final List<C1LO9> LLLFFI;
    public final AtomicBoolean LLLFZ;
    public boolean LLLI;
    public final HashSet<String> LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public C0043030i LLLIILIL;
    public C0043030i LLLIL;
    public 05hh LLLILZ;
    public ViewGroup LLLILZJ;
    public RadioGroup LLLILZLLLI;
    public HorizontalScrollView LLLIZZ;
    public boolean LLLJ;
    public C0139034a LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public int LLLLII;
    public boolean LLLLIIIILLL;
    public C243621LNq LLLLIIL;
    public C1LNN LLLLIILL;
    public 10Yo LLLLIILLL;
    public final C02zH LLLLIL;
    public final C02zH LLLLILI;

    public VideoFeedCard(Context context, 0TwD r4, 0TtP r5) {
        super(context, r4, r5);
        this.LLLFFI = new ArrayList();
        this.LLLFZ = new AtomicBoolean(false);
        this.LLLII = new HashSet<>();
        this.LLLIIII = true;
        this.LLLJ = true;
        this.LLLLIL = C02zF.LIZJ(new C242861LKs(context));
        this.LLLLILI = C02zF.LIZJ(new C242851LKr(this));
    }

    public final View LIZJ(ViewGroup viewGroup) {
        LJJIJLIJ();
        return 00fM.xe(2131568208, 00fM.gf(((0Tuq) this).LL), viewGroup, false);
    }

    public final void LJIIIZ(float f) {
        InterfaceC243441LMy interfaceC243441LMy;
        if (C242411LIz.LIZIZ(this)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onContainerScroll ratio=");
            sbLIZ.append(f);
            06Q7.LIZIZ("VideoFeedCard", 02y4.LIZIZ(sbLIZ));
            if (0.0f <= f && f <= 1.0f) {
                LJJJZ((int) (f * 4), -1L);
                return;
            }
            C243621LNq c243621LNq = this.LLLLIIL;
            if (c243621LNq == null || (interfaceC243441LMy = c243621LNq.LIZLLL) == null) {
                return;
            }
            interfaceC243441LMy.pause();
        }
    }

    public final void LJIIJJI(Size size) {
        GridLayoutManager gridLayoutManager;
        super.LJIIJJI(size);
        if (!GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() || size.getWidth() <= 0) {
            return;
        }
        if (!C242411LIz.LIZIZ(this) && size.getHeight() > 0) {
            LJJJJLI(size.getHeight());
        }
        C243411LMv c243411LMv = this.LLL;
        if (c243411LMv == null) {
            return;
        }
        int iLJJJJZ = LJJJJZ();
        if (size.getWidth() == this.LLLIIIL && iLJJJJZ == this.LLLIIL) {
            return;
        }
        this.LLLIIIL = size.getWidth();
        this.LLLIIL = iLJJJJZ;
        int iLIZJ = 05Bb.LIZJ((((size.getWidth() - (LLLLL * 2)) - (LLLLJ * iLJJJJZ)) / iLJJJJZ) * 2.1052632f);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        this.LLLIIIIL = iLIZJ;
        C034Y c034y = this.LLLF;
        RecyclerView.LayoutManager layoutManager = c034y != null ? c034y.getLayoutManager() : null;
        if ((layoutManager instanceof GridLayoutManager) && (gridLayoutManager = (GridLayoutManager) layoutManager) != null && gridLayoutManager.LLJJIJI != iLJJJJZ) {
            gridLayoutManager.LJIJ(iLJJJJZ);
        }
        c243411LMv.notifyDataSetChanged();
    }

    public final void LJIILIIL(int i) {
        InterfaceC243441LMy interfaceC243441LMy;
        super.LJIILIIL(i);
        C243621LNq c243621LNq = this.LLLLIIL;
        if (c243621LNq == null || (interfaceC243441LMy = c243621LNq.LIZLLL) == null) {
            return;
        }
        interfaceC243441LMy.pause();
    }

    @Override // X.C1LKS
    public final void LJIJ() {
        C034Y c034y;
        if (C242411LIz.LIZIZ(this) || (c034y = this.LLLF) == null) {
            return;
        }
        c034y.scrollToPosition(0);
    }

    public final void LJJIFFI() {
        super.LJJIFFI();
        LJJLIIIJJI(false);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LJJIIJZLJL(Object obj, String str) {
        switch (str.hashCode()) {
            case -1403061264:
                if (str.equals("hashTagLoading") && (obj instanceof Boolean)) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    RadioGroup radioGroup = this.LLLILZLLLI;
                    if (radioGroup != null) {
                        01vE it = new 01vC(radioGroup).iterator();
                        while (true) {
                            01vE r1 = it;
                            if (!r1.hasNext()) {
                                break;
                            } else {
                                View view = (View) r1.next();
                                0Tvp.LIZJ(view, new 0aY3(view, zBooleanValue));
                            }
                        }
                    }
                }
                break;
            case -823594040:
                if (str.equals("hashTagSelect")) {
                    06Q7.LIZIZ("VideoFeedCard", "ON HASH_TAG_SELECT");
                    LJJLIIIJJI(false);
                    this.LLLII.clear();
                    if (obj instanceof GameDetailVideosTabResponse.ResponseData.GameDetailVideosTab) {
                        GameDetailVideosTabResponse.ResponseData.GameDetailVideosTab gameDetailVideosTab = (GameDetailVideosTabResponse.ResponseData.GameDetailVideosTab) obj;
                        if (gameDetailVideosTab.tabType != 4) {
                            this.LLLJL = true;
                            LJJLIIIJJIZ(true);
                            LJJLIIIJ(gameDetailVideosTab);
                            break;
                        } else {
                            this.LLLJL = false;
                            LJJLIIIJJIZ(false);
                            if (this.LLJZIJLIL == null) {
                                this.LLJZIJLIL = new C243451LMz();
                            }
                            C243451LMz c243451LMz = this.LLJZIJLIL;
                            if (c243451LMz != null) {
                                String strLJFF = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) this).LLJJIJIIJIL), "game_id");
                                String strLJFF2 = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) this).LLJJIJIIJIL), "game_tag_id");
                                C034Y c034y = this.LLLF;
                                C0139034a c0139034a = this.LLLJIL;
                                05hh r3 = this.LLLILZ;
                                ViewGroup viewGroup = this.LLLILZJ;
                                C1LO1 c1lo1 = c243451LMz.LIZ;
                                c1lo1.LIZ = strLJFF;
                                c1lo1.LIZIZ = strLJFF2;
                                c1lo1.LIZJ = 30;
                                c1lo1.LIZLLL = 0;
                                c243451LMz.LJIIJ.clear();
                                c243451LMz.LJFF = c034y;
                                c243451LMz.LIZIZ = c0139034a;
                                c243451LMz.LJII = r3;
                                c243451LMz.LJIIIIZZ = viewGroup;
                                c243451LMz.LJIIIZ = this;
                                c243451LMz.LJI = new 15jN(c243451LMz, c243451LMz.LIZLLL);
                                c243451LMz.LIZJ();
                            }
                            C243451LMz c243451LMz2 = this.LLJZIJLIL;
                            if (c243451LMz2 != null) {
                                c243451LMz2.LJIIJJI = new C1LO6(this);
                                break;
                            }
                        }
                    }
                }
                break;
            case 56508132:
                if (str.equals("on_action_up") && LJJIJ()) {
                    if (!this.LLLJL && !Intrinsics.LJI("home", 0Ugv.LIZ(this))) {
                        C243451LMz c243451LMz3 = this.LLJZIJLIL;
                        if (c243451LMz3 != null) {
                            c243451LMz3.LIZIZ(str);
                            break;
                        }
                    } else {
                        LJJLI();
                        break;
                    }
                }
                break;
            case 1397022077:
                if (str.equals("scroll_to_bottom")) {
                    LJJJLZIJ(str);
                    break;
                }
                break;
        }
    }

    public final void LJJIJIIJI() {
        C1LKK c1lkk;
        C1LKT c1lkt;
        super.LJJIJIIJI();
        LJJJJI("on_action_up");
        if (C242411LIz.LIZIZ(this)) {
            return;
        }
        LJJJJI("scroll_to_bottom");
        LJJJJI("hashTagLoading");
        LJJJJI("hashTagSelect");
        0Tuo r3 = ((0Tuq) this).LLJJJJ;
        if (!(r3 instanceof C1LKK) || (c1lkk = (C1LKK) r3) == null) {
            return;
        }
        c1lkk.LLJLLIL = (View) this.LLLLIL.getValue();
        c1lkk.LLJLLL = 1;
        0Tuo r1 = c1lkk.LLJJIJI;
        if (!(r1 instanceof C1LKT) || (c1lkt = (C1LKT) r1) == null) {
            return;
        }
        c1lkt.LJIL(c1lkk.LLJJIJIIJIL.LIZ, true);
    }

    public final void LJJIJIIJIL() {
        C1LKK c1lkk;
        Pair pair;
        InterfaceC243441LMy interfaceC243441LMy;
        super.LJJIJIIJIL();
        this.LLJZ = true;
        C243451LMz c243451LMz = this.LLJZIJLIL;
        if (c243451LMz != null) {
            c243451LMz.LJIIJJI = null;
        }
        this.LLJZIJLIL = null;
        C1LNN c1lnn = this.LLLLIILL;
        if (c1lnn != null) {
            C1LNM c1lnm = c1lnn.LIZJ;
            if (c1lnm != null) {
                c1lnn.LIZIZ.removeOnScrollListener(c1lnm);
            }
            c1lnn.LJ = null;
        }
        C242441LJc c242441LJc = (C242441LJc) this.LLLLILI.getValue();
        C1LNB c1lnb = (C1LNB) ((Map) c242441LJc.LIZIZ.getValue()).remove(((0Tuq) this).LLJJJJLIIL);
        if (c1lnb != null) {
            c1lnb.R21(null);
            c1lnb.s13(null);
            c1lnb.Vn2(null);
        }
        ((Map) c242441LJc.LIZJ.getValue()).remove(((0Tuq) this).LLJJJJLIIL);
        this.LLLII.clear();
        C243621LNq c243621LNq = this.LLLLIIL;
        if (c243621LNq != null && (interfaceC243441LMy = c243621LNq.LIZLLL) != null) {
            interfaceC243441LMy.pause();
        }
        C243621LNq c243621LNq2 = this.LLLLIIL;
        if (c243621LNq2 != null) {
            Iterator it = ((ArrayList) c243621LNq2.LIZJ).iterator();
            while (it.hasNext()) {
                ((InterfaceC243441LMy) it.next()).release();
            }
            ((ArrayList) c243621LNq2.LIZJ).clear();
        }
        10Yo r3 = this.LLLLIILLL;
        if (r3 != null && (pair = r3.LIZIZ) != null) {
            00fM.D3(((View) pair.getFirst()).getViewTreeObserver(), (ViewTreeObserver.OnScrollChangedListener) pair.getSecond());
            r3.LIZIZ = null;
        }
        this.LLLLIILLL = null;
        if (C242411LIz.LIZIZ(this)) {
            return;
        }
        0Tuo r1 = ((0Tuq) this).LLJJJJ;
        if (!(r1 instanceof C1LKK) || (c1lkk = (C1LKK) r1) == null) {
            return;
        }
        c1lkk.LJIJ((View) this.LLLLIL.getValue());
    }

    public final void LJJIJIL() {
        InterfaceC243441LMy interfaceC243441LMy;
        super.LJJIJIL();
        LJJJJL("scroll_to_bottom");
        LJJJJL("on_action_up");
        LJJJJL("hashTagSelect");
        LJJJJL("hashTagLoading");
        C243621LNq c243621LNq = this.LLLLIIL;
        if (c243621LNq == null || (interfaceC243441LMy = c243621LNq.LIZLLL) == null) {
            return;
        }
        interfaceC243441LMy.pause();
    }

    public final void LJJJ() {
        super.LJJJ();
        LJJIJLIJ();
        LJJLIIIIJ();
    }

    public final void LJJJI(int i) {
        InterfaceC243441LMy interfaceC243441LMy;
        super.LJJJI(i);
        C243621LNq c243621LNq = this.LLLLIIL;
        if (c243621LNq != null && (interfaceC243441LMy = c243621LNq.LIZLLL) != null) {
            interfaceC243441LMy.play();
        }
        if (C242411LIz.LIZIZ(this) && !this.LLLL) {
            0TtP r3 = ((0Tuq) this).LLJJIJIIJIL;
            String strLIZ = 0Ugv.LIZ(this);
            0H0z r2 = 0H0y.LIZ("livesdk_gamepad_module_show");
            r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r3 != null ? 0TvM.LIZLLL(r3) : null)));
            r2.LJJIIZ(strLIZ, "tab_name");
            r2.LJJIIZ("video", "module_name");
            r2.LIZ();
            this.LLLL = true;
        }
        if (!C242411LIz.LIZIZ(this) && this.LLLJ) {
            this.LLLJ = false;
            C241991LHj.LJIIL(((0Tuq) this).LLJJIJIIJIL, 1);
        }
        LJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v60, types: [X.1LOG] */
    public final void LJJJIL(View view) {
        0TtP r0;
        Context context;
        0TtP r02;
        0Tt6 host;
        Fragment fragment;
        C1LNB c1lnb;
        ((0Tuq) this).LLJJJIL = view;
        C034Y c034y = (C034Y) view.findViewById(2131374408);
        this.LLLF = c034y;
        if (c034y != null) {
            c034y.setHasFixedSize(true);
        }
        this.LLLFF = (RelativeLayout) view.findViewById(2131396777);
        this.LLLIILIL = (C0043030i) view.findViewById(2131396861);
        this.LLLIL = (C0043030i) view.findViewById(2131396795);
        this.LLLJIL = (C0139034a) view.findViewById(2131374411);
        this.LLLILZ = view.findViewById(2131389946);
        this.LLLILZJ = (ViewGroup) view.findViewById(2131389925);
        this.LLLIZZ = (HorizontalScrollView) view.findViewById(2131374404);
        this.LLLILZLLLI = (RadioGroup) view.findViewById(2131374405);
        C1LNG c1lng = new C1LNG(this);
        C243691LNx c243691LNx = !C242411LIz.LIZIZ(this) ? new C243691LNx(this) : null;
        final C1LN8 c1ln8 = new C1LN8(this);
        C242441LJc c242441LJc = (C242441LJc) this.LLLLILI.getValue();
        if (c242441LJc.LIZ(this) == null && (r0 = ((0Tuq) this).LLJJIJIIJIL) != null && (context = r0.getContext()) != null && (r02 = ((0Tuq) this).LLJJIJIIJIL) != null && (host = r02.getHost()) != null && (fragment = host.getFragment()) != null) {
            C032S c032s = new C032S(context, null);
            C09MM c09mm = new C09MM();
            c09mm.LIZJ = false;
            c09mm.LIZ = 5;
            c032s.setListConfig(c09mm);
            Object gameMixAwemeVideosModel = 04jJ.LIZJ(IHostAction.class).getGameMixAwemeVideosModel(fragment.getLifecycle(), C242411LIz.LIZIZ(this));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("awemeVideosModel, lifecycle =");
            sbLIZ.append(fragment);
            sbLIZ.append(", model =");
            sbLIZ.append(gameMixAwemeVideosModel);
            06Q7.LIZIZ("GameDetailVideoFeedService", 02y4.LIZIZ(sbLIZ));
            if (gameMixAwemeVideosModel instanceof C1LNB) {
                C1LNB c1lnb2 = (C1LNB) gameMixAwemeVideosModel;
                c1lnb = c1lnb2;
                if (c1lnb2 != 0) {
                    c1lnb2.DN(new C242841LKq(c242441LJc, this));
                    c1lnb2.Kw1(fragment, c032s.getState());
                    0JGA<?> r03 = c1lnb2.HI2();
                    if (r03 != null) {
                        c032s.LJIJI(r03);
                    }
                    c1lnb2.R21(new C1LO2(c1lng));
                    c1lnb2.Vn2(c243691LNx);
                    c1lnb2.s13(new C1LOI() { // from class: X.1LOG
                        @Override // X.C1LOI
                        public final void LIZ(C1LOH c1loh) {
                            C038Y<String, Float, Long, Unit> c038y = c1ln8;
                            if (c038y != null) {
                                c038y.invoke(c1loh.LIZ, Float.valueOf(c1loh.LIZIZ), Long.valueOf(c1loh.LIZJ));
                            }
                        }
                    });
                    ((Map) c242441LJc.LIZIZ.getValue()).put(((0Tuq) this).LLJJJJLIIL, c1lnb2);
                    c1lnb = c1lnb2;
                }
            } else {
                c1lnb = null;
            }
            ((Map) c242441LJc.LIZJ.getValue()).put(((0Tuq) this).LLJJJJLIIL, new GameDetailVideosRequest());
            GameLivePartnershipMixPageLoadOptSetting.LIZ.getClass();
            MixPageLoadOptConfig mixPageLoadOptConfigLIZ = GameLivePartnershipMixPageLoadOptSetting.LIZ();
            if (c1lnb != null && mixPageLoadOptConfigLIZ.prefetchHomeVideosOnCardCreate) {
                06pK r2 = C242441LJc.LIZIZ(this);
                c1lnb.T80(r2.LJJJI(), (mixPageLoadOptConfigLIZ.syncDeliverHomeVideosOnCreate && (r2 instanceof 1SPH)) ? (0ARJ) r2.LJ() : null);
            }
        }
        LJJJJI("on_action_up");
        if (C242411LIz.LIZIZ(this)) {
            HorizontalScrollView horizontalScrollView = this.LLLIZZ;
            if (horizontalScrollView != null) {
                0H7a.LJIILL(horizontalScrollView);
            }
            if (this.LLLI) {
                LJJJLIIL(null);
                return;
            } else {
                LJJLIIIJ(null);
                return;
            }
        }
        HorizontalScrollView horizontalScrollView2 = this.LLLIZZ;
        if (horizontalScrollView2 != null) {
            0H7a.LLI(horizontalScrollView2);
        }
        LJJJJI("scroll_to_bottom");
        LJJJJI("hashTagLoading");
        LJJJJI("hashTagSelect");
        RecyclerView recyclerView = this.LLLF;
        if (recyclerView != null) {
            recyclerView.setTag(2131398002);
        }
        Size sizeLIZIZ = 0Ugv.LIZIZ(this);
        LJJJJLI(sizeLIZIZ != null ? sizeLIZIZ.getHeight() : 0);
        LJJLIIIIJ();
    }

    public final void LJJJJJ() {
        super.LJJJJJ();
        LJJLIIIJJI(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJJJZ() {
        /*
            r3 = this;
            X.0TtP r0 = r3.LLJJIJIIJIL
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            r2 = 0
            if (r1 == 0) goto L3a
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L38
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L1c
            r1 = r2
        L1c:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L38
            java.lang.String r0 = "screen_layout_type"
            java.lang.Object r1 = r1.get(r0)
        L26:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L2b
            r2 = r1
        L2b:
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L3a
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L44
            r1 = 5
        L37:
            return r1
        L38:
            r1 = r2
            goto L26
        L3a:
            r1 = 2
            if (r2 == 0) goto L37
            int r0 = r2.intValue()
            if (r0 != r1) goto L37
            goto L4b
        L44:
            int r1 = r2.intValue()
            r0 = 1
            if (r1 != r0) goto L3a
        L4b:
            r1 = 4
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard.LJJJJZ():int");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI(X.C243561LNk r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard.LJJJJZI(X.1LNk, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLIIL(webcast.api.game_station.GameDetailVideosTabResponse.ResponseData.GameDetailVideosTab r7) {
        /*
            r6 = this;
            X.02zH r0 = r6.LLLLILI
            java.lang.Object r4 = r0.getValue()
            X.1LJc r4 = (X.C242441LJc) r4
            X.02zH r0 = r4.LIZJ
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = r6.LIZLLL()
            java.lang.Object r3 = r1.get(r0)
            webcast.api.game_station.GameDetailVideosRequest r3 = (webcast.api.game_station.GameDetailVideosRequest) r3
            if (r3 == 0) goto Ld1
            r2 = 0
            if (r7 == 0) goto L54
            int r1 = r7.tabType
            r0 = 4
            if (r1 == r0) goto L54
            webcast.api.game_station.GameDetailVideosRequest r3 = new webcast.api.game_station.GameDetailVideosRequest
            r3.<init>()
            int r0 = r7.tabType
            r3.videoTabType = r0
            java.lang.String r0 = r7.tabId
            r3.videoTabId = r0
            java.lang.String r0 = r7.recallRuleId
            r3.recallRuleId = r0
            java.lang.String r0 = r7.recallHashtagId
            r3.recallHashtagId = r0
            X.0TtP r0 = r4.LIZ
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "game_id"
            java.lang.String r0 = X.0TvM.LJFF(r1, r0)
            r3.gameId = r0
            X.02zH r0 = r4.LIZJ
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = r6.LLJJJJLIIL
            r1.put(r0, r3)
        L54:
            X.0TtP r0 = r4.LIZ
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "item_id"
            java.lang.String r0 = X.0TvM.LJFF(r1, r0)
            r3.itemId = r0
            X.0TtP r0 = r4.LIZ
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "author_id"
            java.lang.String r0 = X.0TvM.LJFF(r1, r0)
            r3.authorId = r0
            X.0TtP r0 = r4.LIZ
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "game_tag_id"
            java.lang.String r0 = X.0TvM.LJFF(r1, r0)
            r3.gameTagId = r0
            X.0TtP r0 = r4.LIZ
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            r5 = 0
            if (r1 == 0) goto Ld4
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto Ld2
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L9a
            r1 = r5
        L9a:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto Ld2
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r1.get(r0)
        La4:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto La9
            r5 = r1
        La9:
            java.lang.Integer r5 = (java.lang.Integer) r5
            if (r5 == 0) goto Ld4
            int r0 = r5.intValue()
        Lb1:
            r3.scene = r0
            r3.pullType = r2
            r0 = 0
            r3.pullScore = r0
            X.1LNB r0 = r4.LIZ(r6)
            if (r0 == 0) goto Ld1
            r0.aE2(r3)
            X.0JGA r0 = r0.HI2()
            if (r0 == 0) goto Ld1
            X.0Fhq r0 = r0.getOperator()
            if (r0 == 0) goto Ld1
            r0.refresh()
        Ld1:
            return
        Ld2:
            r1 = r5
            goto La4
        Ld4:
            r0 = 99
            goto Lb1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard.LJJJLIIL(webcast.api.game_station.GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab):void");
    }

    public final void LJJJLL() {
        this.LLLIIII = false;
        C243411LMv c243411LMv = this.LLL;
        if (c243411LMv != null) {
            c243411LMv.LLJJIJIL = false;
            c243411LMv.notifyItemChanged(((ArrayList) this.LLLFFI).size());
        }
    }

    public final void LJJJLZIJ(String str) {
        if (LJJIJ()) {
            if (!this.LLLJL) {
                C243451LMz c243451LMz = this.LLJZIJLIL;
                if (c243451LMz != null) {
                    c243451LMz.LIZIZ(str);
                    return;
                }
                return;
            }
            if (this.LLLIIII) {
                if (this.LLLFZ.get()) {
                    06Q7.LIZIZ("VideoFeedCard", "has loading");
                    return;
                }
                this.LLLFZ.set(true);
                06Q7.LIZIZ("VideoFeedCard", "loadingMoreVideo");
                LJJJJ(Boolean.TRUE, "hashTagLoading");
                C242441LJc c242441LJc = (C242441LJc) this.LLLLILI.getValue();
                GameDetailVideosRequest gameDetailVideosRequest = (GameDetailVideosRequest) ((Map) c242441LJc.LIZJ.getValue()).get(LIZLLL());
                if (gameDetailVideosRequest != null) {
                    gameDetailVideosRequest.pullType = 1;
                    C1LNB c1lnbLIZ = c242441LJc.LIZ(this);
                    if (c1lnbLIZ != null) {
                        c1lnbLIZ.aE2(gameDetailVideosRequest);
                        c1lnbLIZ.HI2().getOperator().LIZJ((Object) null);
                    }
                }
            }
        }
    }

    public final void LJJJZ(int i, long j) {
        C243421LMw c243421LMw;
        InterfaceC243441LMy interfaceC243441LMy;
        C034Y c034y = this.LLLF;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = c034y != null ? c034y.findViewHolderForAdapterPosition(i) : null;
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof C243421LMw) || (interfaceC243441LMy = (c243421LMw = (C243421LMw) viewHolderFindViewHolderForAdapterPosition).LLJJIJIIJIL) == null) {
            return;
        }
        if (this.LLL != null) {
            C243411LMv.LLJZ(c243421LMw.LLJJLIIIJLLLLLLLZ, ((Boolean) 0HDk.f5.LIZIZ()).booleanValue());
        }
        C243621LNq c243621LNq = this.LLLLIIL;
        if (c243621LNq != null && (!Intrinsics.LJI(interfaceC243441LMy, c243621LNq.LIZLLL) || !interfaceC243441LMy.isPlaying())) {
            InterfaceC243441LMy interfaceC243441LMy2 = c243621LNq.LIZLLL;
            if (interfaceC243441LMy2 != null) {
                interfaceC243441LMy2.pause();
            }
            c243621LNq.LIZLLL = interfaceC243441LMy;
            interfaceC243441LMy.LIZ(((Boolean) 0HDk.f5.LIZIZ()).booleanValue());
            if (j > 0) {
                InterfaceC243441LMy interfaceC243441LMy3 = c243621LNq.LIZLLL;
                if (interfaceC243441LMy3 != null) {
                    interfaceC243441LMy3.LIZLLL(j);
                }
            } else {
                InterfaceC243441LMy interfaceC243441LMy4 = c243621LNq.LIZLLL;
                if (interfaceC243441LMy4 != null) {
                    interfaceC243441LMy4.play();
                }
            }
        }
        TuxIconView tuxIconView = c243421LMw.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }

    public final void LJJL() {
        if (C242411LIz.LIZIZ(this) && this.LLLLIILLL == null) {
            this.LLLLIILLL = new 10Yo(this);
            View view = ((0Tuq) this).LLJJJIL;
            if (view != null) {
                0Tvp.LIZIZ(view, new Runnable() { // from class: X.1LNd
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("VideoFeedCard@7810.registerHomeAutoPlayTrigger$1");
                        try {
                            10Yo r0 = this.LL.LLLLIILLL;
                            if (r0 != null) {
                                r0.LIZIZ();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("VideoFeedCard@7810.registerHomeAutoPlayTrigger$1");
                        }
                        02xm.LIZIZ("VideoFeedCard@7810.registerHomeAutoPlayTrigger$1");
                    }
                }, 500L);
            }
        }
    }

    public final void LJJLI() {
        List list;
        LinearLayoutManager linearLayoutManager;
        View viewFindViewByPosition;
        C243411LMv c243411LMv = this.LLL;
        if (c243411LMv == null || (list = c243411LMv.LLJJIJI) == null) {
            list = C03FD.INSTANCE;
        }
        if (list.isEmpty() || list.size() <= this.LLLII.size()) {
            return;
        }
        C034Y c034y = this.LLLF;
        RecyclerView.LayoutManager layoutManager = c034y != null ? c034y.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindLastVisibleItemPosition <= 0 || list.size() < iFindLastVisibleItemPosition || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            C1LO9 c1lo9 = (C1LO9) C03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, list);
            if (c1lo9 != null && !this.LLLII.contains(c1lo9.LIZ.id) && linearLayoutManager != null && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) != null) {
                int[] iArr = new int[2];
                viewFindViewByPosition.getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                Size sizeLIZIZ = 0Ugv.LIZIZ(this);
                if (sizeLIZIZ == null) {
                    sizeLIZIZ = new Size(0, 0);
                }
                if (i >= 0 && i < sizeLIZIZ.getWidth() && i2 >= 0 && i2 < sizeLIZIZ.getHeight()) {
                    this.LLLII.add(c1lo9.LIZ.id);
                    String str = c1lo9.LIZ.id;
                    String strLIZ = 0Ugv.LIZ(this);
                    0TtP r8 = ((0Tuq) this).LLJJIJIIJIL;
                    0H0z r2 = 0H0y.LIZ("livesdk_gamepad_rec_video_show");
                    r2.LJJIIZ(str, "video_id");
                    r2.LJJIIZ(strLIZ, "tab_name");
                    String strLJFF = 0TvM.LJFF(r8 != null ? 0TvM.LJIIIIZZ(r8) : null, "sub_tab_name");
                    if (strLJFF == null) {
                        strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r2.LJJIIZ(strLJFF, "sub_tab_name");
                    r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r8 != null ? 0TvM.LIZLLL(r8) : null)));
                    r2.LIZ();
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void LJJLIIIIJ() {
        ((GameDetailPageApi) 0Ual.LIZ(this, GameDetailPageApi.class)).requestGameDetailVideosTab(0TvM.LJFF(0TvM.LIZJ(((0Tuq) this).LLJJIJIIJIL), "game_id"), 0TvM.LJFF(0TvM.LIZJ(((0Tuq) this).LLJJIJIIJIL), "game_tag_id")).LJFF(C1LNH.LL).LJJIJIIJI(new C03C7() { // from class: X.1LN3
            /* JADX WARN: Removed duplicated region for block: B:41:0x00cb  */
            @Override // X.C03C7
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r11) {
                /*
                    r10 = this;
                    java.lang.String r9 = "VideoFeedCard@7810.requestInitTags$1"
                    X.02xm.LIZ(r9)
                    com.bytedance.android.live.network.response.BaseResponse r11 = (com.bytedance.android.live.network.response.BaseResponse) r11
                    java.lang.Object r0 = r11.data
                    webcast.api.game_station.GameDetailVideosTabResponse$ResponseData r0 = (webcast.api.game_station.GameDetailVideosTabResponse.ResponseData) r0
                    if (r0 == 0) goto Ld3
                    com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard r4 = r10.LL
                    java.util.List<webcast.api.game_station.GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab> r7 = r0.videosTab
                    android.widget.RadioGroup r0 = r4.LLLILZLLLI
                    r2 = 0
                    if (r0 == 0) goto L1c
                    com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, r2)
                    r0.removeAllViews()
                L1c:
                    java.util.Iterator r8 = r7.iterator()
                L20:
                    boolean r0 = r8.hasNext()
                    r6 = 0
                    if (r0 == 0) goto L53
                    java.lang.Object r5 = r8.next()
                    webcast.api.game_station.GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab r5 = (webcast.api.game_station.GameDetailVideosTabResponse.ResponseData.GameDetailVideosTab) r5
                    android.content.Context r0 = r4.LL
                    android.view.LayoutInflater r3 = X.00fM.gf(r0)
                    r1 = 2131568199(0x7f0d2647, float:1.876199E38)
                    android.widget.RadioGroup r0 = r4.LLLILZLLLI
                    android.view.View r3 = X.00fM.xe(r1, r3, r0, r6)
                    boolean r0 = r3 instanceof X.17QQ
                    if (r0 == 0) goto L20
                    r1 = r3
                    androidx.appcompat.widget.q r1 = (androidx.appcompat.widget.q) r1
                    java.lang.String r0 = r5.tabName
                    r1.setText(r0)
                    r1.setButtonDrawable(r2)
                    android.widget.RadioGroup r0 = r4.LLLILZLLLI
                    if (r0 == 0) goto L20
                    r0.addView(r3)
                    goto L20
                L53:
                    android.widget.RadioGroup r0 = r4.LLLILZLLLI
                    if (r0 == 0) goto Lc7
                    int r0 = r0.getChildCount()
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    if (r1 == 0) goto Lc7
                    int r0 = r1.intValue()
                    if (r0 <= 0) goto Lc7
                    android.widget.RadioGroup r5 = r4.LLLILZLLLI
                    if (r5 == 0) goto Lc7
                    android.view.View r8 = r5.getChildAt(r6)
                    boolean r0 = r8 instanceof android.widget.RadioButton
                    if (r0 != 0) goto L74
                    r8 = r2
                L74:
                    int r0 = r1.intValue()
                    int r0 = r0 + (-1)
                    android.view.View r3 = r5.getChildAt(r0)
                    boolean r0 = r3 instanceof android.widget.RadioButton
                    if (r0 != 0) goto L83
                    r3 = r2
                L83:
                    if (r8 == 0) goto Ld7
                    if (r3 == 0) goto Ld7
                    android.view.ViewGroup$LayoutParams r2 = r8.getLayoutParams()
                    android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
                    android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
                    android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
                    r0 = 1101004800(0x41a00000, float:20.0)
                    float r0 = X.050n.LIZIZ(r0)
                    int r0 = (int) r0
                    r2.setMarginStart(r0)
                    r1.setMarginEnd(r0)
                    X.05CD.LIZJ(r8)
                    r8.setLayoutParams(r2)
                    X.05CD.LIZJ(r3)
                    r3.setLayoutParams(r1)
                    android.widget.RadioGroup r1 = r4.LLLILZLLLI
                    if (r1 == 0) goto Lb8
                    X.1LN9 r0 = new X.1LN9
                    r0.<init>()
                    X.00fM.B7(r1, r0)
                Lb8:
                    android.view.View r1 = r5.getChildAt(r6)
                    boolean r0 = r1 instanceof X.17QQ
                    if (r0 == 0) goto Lc7
                    android.widget.CompoundButton r1 = (android.widget.CompoundButton) r1
                    if (r1 == 0) goto Lc7
                    r1.performClick()
                Lc7:
                    android.widget.RadioGroup r1 = r4.LLLILZLLLI
                    if (r1 == 0) goto Ld3
                    X.1LNZ r0 = new X.1LNZ
                    r0.<init>()
                    X.0Tvp.LIZJ(r1, r0)
                Ld3:
                    X.02xm.LIZIZ(r9)
                    return
                Ld7:
                    java.lang.String r1 = "VideoFeedCard"
                    java.lang.String r0 = "No Element!"
                    X.06Q7.LJ(r1, r0)
                    goto Ld3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1LN3.accept(java.lang.Object):void");
            }
        }, new C03C7() { // from class: X.1LM8
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("VideoFeedCard@7810.requestInitTags$2");
                Throwable th = (Throwable) obj;
                06Q7.LJI("VideoFeedCard", th);
                this.LL.LJJJJIZL(3007, C242411LIz.LIZ(th));
                if (Intrinsics.LJI(0Ugv.LIZ(this.LL), "videos")) {
                    this.LL.LJJIJL();
                } else if (Intrinsics.LJI(0Ugv.LIZ(this.LL), "home")) {
                    this.LL.LJJIL();
                    VideoFeedCard videoFeedCard = this.LL;
                    videoFeedCard.LJJIIZI(true);
                    ((0Tuq) videoFeedCard).LLJLL = true;
                    this.LL.LJJL();
                }
                0H50.LIZ("VideoFeedCard.requestInitTags", th);
                02xm.LIZIZ("VideoFeedCard@7810.requestInitTags$2");
            }
        });
    }

    public final void LJJLIIIJ(GameDetailVideosTabResponse.ResponseData.GameDetailVideosTab gameDetailVideosTab) {
        LJJJJ(Boolean.TRUE, "hashTagLoading");
        C0139034a c0139034a = this.LLLJIL;
        if (c0139034a != null) {
            0Tvp.LIZJ(c0139034a, new Runnable() { // from class: X.1LNU
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoFeedCard@7810.requestInitVideos$1");
                    try {
                        C0139034a c0139034a2 = this.LL.LLLJIL;
                        if (c0139034a2 != null) {
                            00fM.LLLIIIL(c0139034a2, 0);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoFeedCard@7810.requestInitVideos$1");
                    }
                    02xm.LIZIZ("VideoFeedCard@7810.requestInitVideos$1");
                }
            });
        }
        LJJJLIIL(gameDetailVideosTab);
    }

    public final void LJJLIIIJILLIZJL() {
        C1LNN c1lnn = this.LLLLIILL;
        if (c1lnn == null || c1lnn.LIZ.getWidth() <= 0) {
            return;
        }
        00fM.Ed(0.0f, c1lnn.LIZ);
        ViewGroup viewGroup = c1lnn.LIZ;
        viewGroup.layout(0, 0, viewGroup.getWidth(), c1lnn.LIZ.getHeight());
    }

    public final void LJJLIIIJJI(boolean z) {
        if (!z) {
            ViewGroup viewGroup = this.LLLILZJ;
            if (viewGroup != null) {
                0Tvp.LIZJ(viewGroup, new Runnable() { // from class: X.1LNR
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("VideoFeedCard@7810.showPageRetryStatusView$2");
                        try {
                            ViewGroup viewGroup2 = this.LL.LLLILZJ;
                            if (viewGroup2 != null) {
                                0H7a.LJIILL(viewGroup2);
                            }
                            VideoFeedCard videoFeedCard = this.LL;
                            if (videoFeedCard.LLLJL) {
                                videoFeedCard.LJJLIIIJJIZ(true);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("VideoFeedCard@7810.showPageRetryStatusView$2");
                        }
                        02xm.LIZIZ("VideoFeedCard@7810.showPageRetryStatusView$2");
                    }
                });
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLLILZJ;
        if (viewGroup2 != null) {
            0H7a.LLI(viewGroup2);
        }
        05hh r2 = this.LLLILZ;
        if (r2 != null) {
            0K9x r1 = new 0K9x();
            1MNp.LJFF(r1, new C243581LNm(this));
            r2.setStatus(r1);
        }
        05hh r12 = this.LLLILZ;
        if (r12 != null) {
            r12.setButtonTopMargin(050n.LIZIZ(24.0f));
        }
        LJJLIIIJJIZ(false);
    }

    public final void LJJLIIIJJIZ(boolean z) {
        C1LKK c1lkk;
        C1LKT c1lkt;
        0Tuo r2 = ((0Tuq) this).LLJJJJ;
        if (!(r2 instanceof C1LKK) || (c1lkk = (C1LKK) r2) == null) {
            return;
        }
        0Tuo r1 = c1lkk.LLJJIJI;
        if (!(r1 instanceof C1LKT) || (c1lkt = (C1LKT) r1) == null) {
            return;
        }
        int i = c1lkk.LLJJIJIIJIL.LIZ;
        C1LKU c1lku = c1lkt.LLJLIL;
        if (c1lku == null || Intrinsics.LJI(((HashMap) c1lku.LLJJJIL.getValue()).get(Integer.valueOf(i)), Boolean.valueOf(z))) {
            return;
        }
        ((HashMap) c1lku.LLJJJIL.getValue()).put(Integer.valueOf(i), Boolean.valueOf(z));
        c1lku.LJJIJIL(i);
    }

    public final boolean isAutoPlay() {
        return C242411LIz.LIZIZ(this);
    }
}
