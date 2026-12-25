package com.ss.android.ugc.aweme.feed.landscape;

import X.00fM;
import X.02y4;
import X.03Ki;
import X.03M1;
import X.03Pk;
import X.03SW;
import X.03cw;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.049o;
import X.049q;
import X.04Ae;
import X.04Lu;
import X.04TG;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04px;
import X.04su;
import X.057F;
import X.057r;
import X.057w;
import X.0583;
import X.058J;
import X.058U;
import X.05AF;
import X.05Au;
import X.07NT;
import X.07ZH;
import X.07bs;
import X.07gb;
import X.081Y;
import X.089Z;
import X.08Ch;
import X.08GS;
import X.08H1;
import X.08Hw;
import X.08M0;
import X.08MM;
import X.08Mh;
import X.08Oq;
import X.08PY;
import X.08Rw;
import X.08Sg;
import X.0ADm;
import X.0ANz;
import X.0AP0;
import X.0APG;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0AVL;
import X.0AWt;
import X.0AkU;
import X.0Amk;
import X.0AuO;
import X.0Ayk;
import X.0Eu6;
import X.0GX1;
import X.0JMx;
import X.0MTu;
import X.0Md1;
import X.0Mjt;
import X.0MnS;
import X.0T3q;
import X.0VDA;
import X.0cyQ;
import X.0eFj;
import X.0lvr;
import X.0vWm;
import X.13p4;
import X.13p5;
import X.1Ab5;
import X.1Ir7;
import X.1J0X;
import X.1S9A;
import X.C031405oa;
import X.C044705td;
import X.C06UC;
import X.C115806Km;
import X.C161006am;
import X.C190306fV;
import X.C190706fZ;
import X.C195606gM;
import X.C1M5B;
import X.C1M9C;
import X.C1MVM;
import X.C1MVN;
import X.C1MVO;
import X.C1MVQ;
import X.C1MVR;
import X.C1MXY;
import X.C204401MVp;
import X.C228606lg;
import X.C345907Az;
import X.InterfaceC207606iI;
import X.InterfaceC226406lK;
import X.InterfaceC63930PVh;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.abilities.LandscapePanelStateNotificationAbility;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.adapter.PanelScope;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedLoadingAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedVideoEventDispatcherAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.landscape.experiments.LandscapeInteractionComponentV2Exp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.widget.FeedSwipeRefreshLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class LandscapeFragmentPanel extends 057w implements 058U, IBaseListFragmentPanel, 0583<C195606gM>, 057F, 058J, DisplayManager.DisplayListener, 049q, 049o {
    public C044705td LL;
    public ImageView LLJJIJI;
    public 07gb LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Aweme LLJJJ;
    public boolean LLJJJJJIL;
    public DisplayManager LLJJJJLIIL;
    public 05AF LLJJL;
    public C190706fZ LLJL;
    public 03cw LLJLILLLLZIIL;
    public C1MVO LLJLL;
    public boolean LLJJJIL = true;
    public final 07NT LLJJJJ = new 07NT();
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final int LLJLIL = (0T3q.AUTO_PLAY_NEXT.getValue() | 0T3q.SHOW_INTRO.getValue()) | 0T3q.DANMAKU_FOCUSABLE.getValue();
    public final ViewModelStore LLJLLIL = new ViewModelStore();

    public final /* synthetic */ void B6(boolean z) {
    }

    public final boolean BB() {
        return false;
    }

    public final void Bg(FollowStatus followStatus) {
        User author;
        Aweme awemeLIZLLL = LIZLLL();
        if (awemeLIZLLL == null || (author = awemeLIZLLL.getAuthor()) == null || author.getUid() == null) {
            return;
        }
        if (Intrinsics.LJI(author.getUid(), followStatus.getUserId())) {
            author.setFollowStatus(followStatus.getFollowStatus());
        }
        C345907Az.LIZ(new 08Ch(followStatus.getFollowStatus(), author));
    }

    public final String C43() {
        05AF r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        String searchKeyword = r0.getSearchKeyword();
        return searchKeyword == null ? "" : searchKeyword;
    }

    public final JSONObject E7() {
        VerticalViewPager verticalViewPagerAC2;
        07ZH r1;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility != null && (verticalViewPagerAC2 = landscapeFeedViewPagerAbility.aC2()) != null) {
            07ZH adapter = verticalViewPagerAC2.getAdapter();
            if ((adapter instanceof 1Ir7) && (r1 = adapter) != null) {
                return 08GS.LIZ(getPageType(), r1.getItem(verticalViewPagerAC2.getCurrentItem()), "", getEventType());
            }
        }
        return new JSONObject();
    }

    public final boolean F3() {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility;
        1J0X r0 = 1J0X.LIZ;
        return 1J0X.LIZIZ && (landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null)) != null && landscapeFeedViewPagerAbility.F3();
    }

    public final Aweme Gc(Aweme aweme) {
        1J0X r0 = 1J0X.LIZ;
        if (1J0X.LIZIZ) {
            return LJJJJI(1, aweme);
        }
        return null;
    }

    public final /* synthetic */ void HS2(int i) {
    }

    public final Aweme LIZLLL() {
        04Lu r0;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility == null || (r0 = landscapeFeedViewPagerAbility.LJLJL()) == null) {
            return null;
        }
        return r0.getAweme();
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJIIL() {
        return false;
    }

    public final void LJIILLIIL(boolean z) {
        this.LLJJJIL = true;
    }

    public final void LJIJJ(long j) {
    }

    public final Aweme LJIL(Aweme aweme) {
        1J0X r0 = 1J0X.LIZ;
        if (1J0X.LIZIZ) {
            return LJJJJI(-1, aweme);
        }
        return null;
    }

    public final boolean LJJIII() {
        return this.LLJJJIL;
    }

    public final void LJJIIJZLJL(String str) {
    }

    public final void LJJIJIIJI(Aweme aweme) {
        X4(aweme, true, false);
    }

    public final 04Lu LJJIL(String str) {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility != null) {
            return landscapeFeedViewPagerAbility.LJJIL(str);
        }
        return null;
    }

    public final boolean LJJIZ() {
        return false;
    }

    public final void LJJJI(Aweme aweme, boolean z) {
        X4(aweme, true, false);
    }

    public final Aweme LJJJJI(int i, Aweme aweme) {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility == null) {
            return null;
        }
        int iLLILL = landscapeFeedViewPagerAbility.LLILL();
        Aweme awemeU4 = landscapeFeedViewPagerAbility.u4(iLLILL);
        return !Intrinsics.LJI(awemeU4 != null ? awemeU4.getAid() : null, aweme != null ? aweme.getAid() : null) ? awemeU4 : landscapeFeedViewPagerAbility.u4(iLLILL + i);
    }

    public final Aweme LJJJJJ() {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility != null) {
            return landscapeFeedViewPagerAbility.LLLJ();
        }
        return null;
    }

    public final ImageView LJJJJLI() {
        if (LandscapeInteractionComponentV2Exp.LJFF()) {
            return null;
        }
        if (this.LLJJIJIL) {
            04Lu r0 = LJLJL();
            ImageView imageViewVp = r0 != null ? r0.Vp() : null;
            this.LLJJIJI = imageViewVp;
            if (imageViewVp != null) {
                00fM.T7(imageViewVp, new ACListenerS116S0100000_37_I1(this, 78));
            }
        }
        return this.LLJJIJI;
    }

    public final void LJJJLIIL(final C195606gM c195606gM) {
        Integer numValueOf;
        04Lu r0;
        03cw r1;
        LandscapePanelStateNotificationAbility landscapePanelStateNotificationAbility;
        04Lu r02;
        03cw r12;
        LandscapePanelStateNotificationAbility landscapePanelStateNotificationAbility2;
        int iLIZ;
        if (c195606gM == null || (numValueOf = Integer.valueOf(c195606gM.LIZ)) == null) {
            return;
        }
        if (numValueOf.intValue() == 0) {
            08Hw.LJ((Aweme) c195606gM.LIZIZ);
            return;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() != 12) {
                if (numValueOf.intValue() == 3) {
                    if (!1S9A.LIZ() || (r02 = LJLJL()) == null || (r12 = 0Amk.LIZIZ(r02)) == null || (landscapePanelStateNotificationAbility2 = (LandscapePanelStateNotificationAbility) 04nN.LIZ(r12, LandscapePanelStateNotificationAbility.class, (String) null)) == null) {
                        return;
                    }
                    landscapePanelStateNotificationAbility2.mo2(this.LLJLIL, true);
                    return;
                }
                if (numValueOf.intValue() != 28 || !1S9A.LIZ() || (r0 = LJLJL()) == null || (r1 = 0Amk.LIZIZ(r0)) == null || (landscapePanelStateNotificationAbility = (LandscapePanelStateNotificationAbility) 04nN.LIZ(r1, LandscapePanelStateNotificationAbility.class, (String) null)) == null) {
                    return;
                }
                landscapePanelStateNotificationAbility.mo2(this.LLJLIL, false);
                return;
            }
            final Aweme aweme = (Aweme) c195606gM.LIZIZ;
            if (C1MXY.LIZ(aweme)) {
                return;
            }
            if (this.LLJJIJIIJIL == null) {
                07gb r03 = C115806Km.LIZJ.LJFF();
                this.LLJJIJIIJIL = r03;
                if (r03 != null) {
                    r03.LJII(this);
                }
            }
            final User author = aweme.getAuthor();
            if (author == null) {
                return;
            }
            final String uid = author.getUid();
            if (uid == null) {
                uid = "";
            }
            String secUid = author.getSecUid();
            final String str = secUid != null ? secUid : "";
            final int followerStatus = author.getFollowerStatus();
            boolean zIsSecret = author.isSecret();
            if (!03j7.LJFF().isLogin()) {
                LJJL(aweme, uid, false, zIsSecret ? 1 : 0, c195606gM);
                Activity activity = ((057r) this).activity;
                String eventType = getEventType();
                0VDA r5 = new 0VDA();
                00fM.LJJIL("group_id", aweme.getAid(), r5.LIZ);
                00fM.LJJIL("log_pb", 08H1.LJIIJJI(aweme.getAid()), r5.LIZ);
                Bundle bundle = r5.LIZ;
                final int i = zIsSecret ? 1 : 0;
                04su.LIZIZ(activity, eventType, "click_follow", bundle, new InterfaceC63930PVh() { // from class: X.1MV1
                    @Override // X.InterfaceC63930PVh
                    public final void LIZ() throws JSONException {
                        07gb r04 = this.LIZ.LLJJIJIIJIL;
                        if (r04 == null || !r04.LJI()) {
                            return;
                        }
                        this.LIZ.LJJL(aweme, uid, true, i, c195606gM);
                        07gb r2 = this.LIZ.LLJJIJIIJIL;
                        if (r2 != null) {
                            0eFj r3 = new 0eFj();
                            r3.LIZJ(uid);
                            r3.LIZIZ(str);
                            boolean z = author.isSecret() || author.isPrivateAccount();
                            C1M9C c1m9c = r3.LIZ;
                            c1m9c.LJIILIIL = z;
                            c1m9c.LIZLLL = 1;
                            r3.LIZ.LJI = this.LIZ.getEventType();
                            String strLIZJ = 08Mh.LIZJ(this.LIZ.LIZLLL());
                            C1M9C c1m9c2 = r3.LIZ;
                            c1m9c2.LJII = strLIZJ;
                            c1m9c2.LJIIIIZZ = aweme;
                            c1m9c2.LJIIIZ = c195606gM.LIZLLL;
                            05AF r05 = this.LIZ.LLJJL;
                            if (r05 == null) {
                                r05 = null;
                            }
                            r3.LIZ.LJFF = C1M5B.LIZ(r05.getEventType());
                            05AF r06 = this.LIZ.LLJJL;
                            int iLIZIZ = C1M5B.LIZIZ(aweme, (r06 != null ? r06 : null).getEventType());
                            C1M9C c1m9c3 = r3.LIZ;
                            c1m9c3.LJ = iLIZIZ;
                            c1m9c3.LJIIJJI = followerStatus;
                            r3.LIZ.LJIILLIIL = author.getAccurateRecType();
                            r2.LJIIIIZZ(r3.LIZ());
                        }
                    }

                    @Override // X.InterfaceC63930PVh
                    public final /* synthetic */ void LIZIZ() {
                    }
                });
                return;
            }
            LJJL(aweme, uid, true, zIsSecret ? 1 : 0, c195606gM);
            07gb r4 = this.LLJJIJIIJIL;
            if (r4 != null) {
                0eFj r52 = new 0eFj();
                r52.LIZJ(uid);
                r52.LIZIZ(str);
                boolean zIsSecret2 = author.isSecret();
                C1M9C c1m9c = r52.LIZ;
                c1m9c.LJIILIIL = zIsSecret2;
                c1m9c.LIZLLL = 1;
                r52.LIZ.LJI = getEventType();
                String strLIZJ = 08Mh.LIZJ(LIZLLL());
                C1M9C c1m9c2 = r52.LIZ;
                c1m9c2.LJII = strLIZJ;
                c1m9c2.LJIIIIZZ = aweme;
                c1m9c2.LJIIIZ = c195606gM.LIZLLL;
                if (TextUtils.equals(getEventType(), "homepage_hot")) {
                    iLIZ = -1;
                } else {
                    05AF r04 = this.LLJJL;
                    if (r04 == null) {
                        r04 = null;
                    }
                    iLIZ = C1M5B.LIZ(r04.getEventType());
                }
                r52.LIZ.LJFF = iLIZ;
                05AF r05 = this.LLJJL;
                int iLIZIZ = C1M5B.LIZIZ(aweme, (r05 != null ? r05 : null).getEventType());
                C1M9C c1m9c3 = r52.LIZ;
                c1m9c3.LJ = iLIZIZ;
                c1m9c3.LJIIJJI = followerStatus;
                r52.LIZ.LJIILLIIL = author.getAccurateRecType();
                r4.LJIIIIZZ(r52.LIZ());
            }
        }
    }

    public final void LJJJZ(boolean z) {
        ImageView imageViewLJJJJLI;
        04Lu r1;
        04Lu r12;
        if (LandscapeInteractionComponentV2Exp.LJFF() || (imageViewLJJJJLI = LJJJJLI()) == null) {
            return;
        }
        00fM.LJLLILLLL(8, imageViewLJJJJLI);
        if (!LandscapeInteractionComponentV2Exp.LJFF()) {
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
            if (landscapeFeedViewPagerAbility != null && (r12 = landscapeFeedViewPagerAbility.F()) != null && r12.Vp() != null) {
                00fM.LJLLLL(8, r12.Vp());
            }
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility2 = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
            if (landscapeFeedViewPagerAbility2 != null && (r1 = landscapeFeedViewPagerAbility2.Z2()) != null && r1.Vp() != null) {
                00fM.LJLLLL(8, r1.Vp());
            }
        }
        Context context = getContext();
        if (context != null) {
            String string = context.getString(2131823246);
            this.LLJJJJ.getClass();
            07NT.LIZIZ(100L, context, string, true);
        }
    }

    public final void LJJL(Aweme aweme, String str, boolean z, int i, C195606gM c195606gM) throws JSONException {
        String previousPagePosition;
        String aid;
        String str2 = "";
        if (z && !TextUtils.isEmpty(getEventType()) && aweme != null && !TextUtils.isEmpty(aweme.getAid())) {
            String aid2 = aweme.getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            0JMx r6 = new 0JMx(aid2, 4, System.currentTimeMillis(), getEventType());
            r6.LJ = AwemeExtKt.getAuthorUid(aweme);
            0Eu6.LIZ(r6);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("author_id", AwemeExtKt.getAuthorUid(aweme));
            jSONObject.put("group_id", aweme.getAid());
            jSONObject.put("enter_from", getEventType());
            jSONObject.put("impr_type", 08H1.LJI(aweme));
            jSONObject.put("compilation_id", AwemeExtKt.getMixId(aweme));
            jSONObject.put("request_id", E7().optString("request_id"));
            jSONObject.put("enter_type", "normal_way");
            jSONObject.put("is_landscape_screen", String.valueOf(089Z.LJJII(getContext(), aweme)));
            if (!Intrinsics.LJI("homepage_hot", getEventType())) {
                05AF r0 = this.LLJJL;
                if (r0 == null) {
                    r0 = null;
                }
                jSONObject.put("previous_page", r0.getEnterMethodValue());
            }
            jSONObject.put("request_id", 08H1.LJIJI(getPageType(), aweme));
            jSONObject.put("is_photo", 08H1.LJ(aweme));
            jSONObject.put("is_ad", aweme.isAd() ? "1" : "0");
            0APG r1 = 0APG.LIZ;
            Object objLIZIZ = 0AP0.LIZIZ.LIZIZ(aweme, jSONObject);
            0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
            r1.appendCreationParams(objLIZIZ, aweme);
        } catch (JSONException unused) {
        }
        getContext();
        047M.LJIILJJIL("follow", getEventType(), str, 08H1.LIZJ(aweme), jSONObject);
        String previousPagePosition2 = "follow_button";
        if (!z) {
            C1MVQ c1mvq = new C1MVQ();
            ((08Sg) c1mvq).LIZLLL = h7(true);
            c1mvq.LJJLIIIJ = TextUtils.isEmpty(getPreviousPage()) ? getEventType() : getPreviousPage();
            if (TextUtils.isEmpty(getPreviousPage())) {
                previousPagePosition = "follow_button";
            } else {
                05AF r02 = this.LLJJL;
                previousPagePosition = (r02 != null ? r02 : null).getPreviousPagePosition();
            }
            c1mvq.LJJLIIIJILLIZJL = previousPagePosition;
            c1mvq.LJJLIIIJLJLI = "follow_button";
            c1mvq.LJJLIIIJJI = str;
            c1mvq.LJJIJIL(getPageType(), aweme);
            c1mvq.LJIILJJIL();
            return;
        }
        String str3 = (c195606gM == null || TextUtils.isEmpty(c195606gM.LJIIJ) || !(Intrinsics.LJI("card_button", c195606gM.LJIIJ) || Intrinsics.LJI("expand_card", c195606gM.LJIIJ) || Intrinsics.LJI("small_card", c195606gM.LJIIJ))) ? "main_head" : c195606gM.LJIIJ;
        05AF r03 = this.LLJJL;
        if (r03 == null) {
            r03 = null;
        }
        String searchResultId = r03.getSearchResultId();
        User author = aweme != null ? aweme.getAuthor() : null;
        if (TextUtils.isEmpty(searchResultId)) {
            searchResultId = aweme != null ? aweme.getAid() : "";
        }
        05AF r04 = this.LLJJL;
        if (r04 == null) {
            r04 = null;
        }
        if (!r04.isCard()) {
            0AWt r8 = 0AWt.LIZIZ;
            0AP0 r9 = 0AP0.LIZIZ;
            0AS4 r62 = new 0AS4(0);
            r62.LJJIJLIJ(getEventType());
            r62.LJJLIIIJILLIZJL = 0AS5.ITEM;
            r62.LJJJJLI();
            r62.LJJLIIIJJI = 0AUP.FOLLOW;
            r62.LJJIL(str3);
            r62.LJJIJIL(aweme);
            r62.LJJJJLL(author);
            r62.LJLLI = 089Z.LJJII(getContext(), aweme);
            Object objLIZIZ2 = r9.LIZIZ(aweme, r62);
            0ANz.LIZIZ(objLIZIZ2, aweme, (Fragment) null);
            ((0AS4) r8.LIZ(aweme, objLIZIZ2)).LJJJJI();
        }
        boolean z2 = (aweme == null || aweme.getBottomBarModel() == null) ? false : true;
        String str4 = (author == null || author.getFollowerStatus() != 1) ? "single" : "mutual";
        ISearchParamsService iSearchParamsService = (ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class);
        String eventType = getEventType();
        05AF r05 = this.LLJJL;
        if (r05 == null) {
            r05 = null;
        }
        Map mapFetchSearchParams = iSearchParamsService.fetchSearchParams(eventType, r05.getPreviousPage());
        0AP0 r63 = 0AP0.LIZIZ;
        C204401MVp c204401MVp = new C204401MVp();
        ((08Sg) c204401MVp).LIZLLL = h7(true);
        c204401MVp.LJJLIIIJ = TextUtils.isEmpty(getPreviousPage()) ? getEventType() : getPreviousPage();
        if (!TextUtils.isEmpty(getPreviousPage())) {
            05AF r06 = this.LLJJL;
            if (r06 == null) {
                r06 = null;
            }
            previousPagePosition2 = r06.getPreviousPagePosition();
        }
        c204401MVp.LJJLIIIJILLIZJL = previousPagePosition2;
        c204401MVp.LJJLIIIJJI = z2;
        c204401MVp.LJJLIIIJLLLLLLLZ = str3;
        c204401MVp.LJJLIIIJJIZ = str;
        c204401MVp.LJJIJIL(getPageType(), aweme);
        05AF r07 = this.LLJJL;
        if (r07 == null) {
            r07 = null;
        }
        ((0ADm) c204401MVp).LJJIJLIJ = r07.getSearchId();
        ((0ADm) c204401MVp).LJJII = searchResultId;
        c204401MVp.LJLI = i;
        05AF r08 = this.LLJJL;
        if (r08 == null) {
            r08 = null;
        }
        c204401MVp.LJJZ = r08.getChallengeId();
        05AF r09 = this.LLJJL;
        if (r09 == null) {
            r09 = null;
        }
        c204401MVp.LJJZZI = r09.getParentTagId();
        c204401MVp.LJLILLLLZI = AwemeBizExtKt.isHighlighted(aweme);
        c204401MVp.LJLJI = AwemeBizExtKt.getOriginalPos(aweme);
        05AF r010 = this.LLJJL;
        if (r010 == null) {
            r010 = null;
        }
        c204401MVp.LJLJJL = r010.getCategoryName();
        0AVL.LIZJ(c204401MVp, aweme.getAuthor());
        ((0ADm) c204401MVp).LJJJLL = 0ANz.LJIIIZ(aweme.getAuthor());
        c204401MVp.LJJLL = str4;
        c204401MVp.LJJLIIIJLJLI = aweme.getRequestId();
        String previousPage = getPreviousPage();
        Aweme awemeLJJJJJ = LJJJJJ();
        if (awemeLJJJJJ != null && (aid = awemeLJJJJJ.getAid()) != null) {
            str2 = aid;
        }
        ((0ADm) c204401MVp).LJJLIIIIJ = 0AuO.LIZ(previousPage, str2);
        c204401MVp.LJJII(0MnS.LIZ(aweme, mapFetchSearchParams));
        c204401MVp.LJLJL = 089Z.LJJII(getContext(), aweme);
        c204401MVp.LIZIZ(0AkU.LIZIZ(aweme, "follow", getEventType(), (0GX1) null));
        Object objLIZIZ3 = r63.LIZIZ(aweme, c204401MVp);
        0ANz.LIZIZ(objLIZIZ3, aweme, (Fragment) null);
        08Sg r3 = (08Sg) objLIZIZ3;
        089Z.LIZJ(r3, h7(true), aweme, (Context) null);
        089Z.LJII(r3, aweme, getContext(), false);
        05AF r011 = this.LLJJL;
        0MTu.LIZIZ(r3, r011 != null ? r011 : null);
        r3.LJIILJJIL();
    }

    public final 04Lu LJLJL() {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility != null) {
            return landscapeFeedViewPagerAbility.LJLJL();
        }
        return null;
    }

    public final void LLIFFJFJJ(Object obj) {
        LJJJLIIL((C195606gM) obj);
    }

    public final VerticalViewPager LLIILZL() {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility != null) {
            return landscapeFeedViewPagerAbility.aC2();
        }
        return null;
    }

    public final /* synthetic */ void LLILII(String str) {
    }

    public final int LLILL() {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility != null) {
            return landscapeFeedViewPagerAbility.LLILL();
        }
        return 0;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1MVO] */
    public final ViewModelStoreOwner LLJ() {
        if (this.LLJLL == null) {
            this.LLJLL = new ViewModelStoreOwner() { // from class: X.1MVO
                public final ViewModelStore getViewModelStore() {
                    return this.LL.LLJLLIL;
                }
            };
        }
        C1MVO c1mvo = this.LLJLL;
        return c1mvo == null ? new ViewModelStoreOwner() { // from class: X.1MVO
            public final ViewModelStore getViewModelStore() {
                return this.LL.LLJLLIL;
            }
        } : c1mvo;
    }

    public final Aweme LLLJ() {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility != null) {
            return landscapeFeedViewPagerAbility.LLLJ();
        }
        return null;
    }

    public final void O80() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    public final /* synthetic */ String Oh2() {
        return "";
    }

    public final void Op() {
        Fragment fragment;
        LandscapeFeedLoadingAbility landscapeFeedLoadingAbility;
        boolean z = C1MVN.LIZ;
        if (!C1MVN.LIZ || (fragment = getFragment()) == null || (landscapeFeedLoadingAbility = (LandscapeFeedLoadingAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), LandscapeFeedLoadingAbility.class, (String) null)) == null) {
            return;
        }
        landscapeFeedLoadingAbility.Op();
    }

    public final /* synthetic */ boolean PA1() {
        return false;
    }

    public final /* synthetic */ IFeedPanelPlatformAbility PS2() {
        return null;
    }

    public final void Pp(Aweme aweme) {
    }

    public final void Qp() {
    }

    public final void Rl2() {
    }

    public final String Ro() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("landscape_feed");
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final /* synthetic */ void Sp(int i, String str) {
    }

    public final void T2() {
    }

    public final void Tp(long j, String str, float f) {
        Fragment fragment;
        LandscapeFeedLoadingAbility landscapeFeedLoadingAbility;
        if (!LandscapeInteractionComponentV2Exp.LJIIIIZZ() && f > 0.0f && !this.LLJJJJJIL && !LandscapeInteractionComponentV2Exp.LJIIIIZZ()) {
            this.LLJJJJJIL = true;
            try {
                DisplayManager displayManager = (DisplayManager) 00fM.B2(00fM.M3(getContext()), "display");
                this.LLJJJJLIIL = displayManager;
                displayManager.registerDisplayListener(this, null);
            } catch (Exception unused) {
            }
        }
        if (!C1MVN.LIZ || (fragment = getFragment()) == null || (landscapeFeedLoadingAbility = (LandscapeFeedLoadingAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), LandscapeFeedLoadingAbility.class, (String) null)) == null) {
            return;
        }
        landscapeFeedLoadingAbility.ax1(j);
    }

    public final boolean VJ1(boolean z) {
        return false;
    }

    public final /* synthetic */ void Vp() {
    }

    public final void X4(Aweme aweme, boolean z, boolean z2) {
        if (08Hw.LJ(aweme)) {
            0cyQ r1 = new 0cyQ(getContext());
            r1.LIZIZ(2131865122);
            r1.LIZLLL();
            return;
        }
        if ((this.LLJJJIL && isViewValid()) || 08M0.LIZ()) {
            LandscapeFeedPlayerAbility landscapeFeedPlayerAbility = (LandscapeFeedPlayerAbility) 04nN.LIZ(04aU.LJFF(getFragment(), (String) null), LandscapeFeedPlayerAbility.class, (String) null);
            if (landscapeFeedPlayerAbility != null) {
                if (aweme != null) {
                    landscapeFeedPlayerAbility.X4(aweme, z, z2);
                    return;
                } else {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try to handlePlay,but can't meet the conditions,pageResume:");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(",isViewValid:");
        sbLIZ.append(isViewValid());
        sbLIZ.append("BgPlayState.INSTANCE.isMediaNotificationActiveAndInBackground():");
        sbLIZ.append(08M0.LIZ());
        03Ki.LIZLLL(4, "LandscapeFragmentPanel", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("the stacktrace:");
        sbLIZ2.append(Log.getStackTraceString(new Throwable()));
        03Ki.LIZLLL(4, "LandscapeFragmentPanel", 02y4.LIZIZ(sbLIZ2));
    }

    public final void Xd(boolean z) {
    }

    public final /* synthetic */ void Xp() {
    }

    public final boolean Yp() {
        ImageView imageViewLJJJJLI;
        return (LandscapeInteractionComponentV2Exp.LJFF() || (imageViewLJJJJLI = LJJJJLI()) == null || imageViewLJJJJLI.getVisibility() != 0) ? false : true;
    }

    public final 07bs Zd() {
        return null;
    }

    public final /* synthetic */ void Zp(long j, long j2) {
    }

    public final /* synthetic */ void a73() {
    }

    public final void aq() {
    }

    public final String b20(Aweme aweme) {
        return "";
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void bq(String str) {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PanelScope.class});
    }

    public final void cq() {
    }

    public final void dj1() {
    }

    public final /* synthetic */ boolean fq() {
        return false;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final String getContentSource() {
        05AF r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        String contentSource = r0.getContentSource();
        return contentSource == null ? "" : contentSource;
    }

    public final String getEventType() {
        05AF r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        String eventType = r0.getEventType();
        return eventType == null ? "" : eventType;
    }

    public final int getItemCount() {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility != null) {
            return landscapeFeedViewPagerAbility.getItemCount();
        }
        return 0;
    }

    public final Lifecycle getLifecycle() {
        return getFragment().getLifecycle();
    }

    public final int getPageType() {
        05AF r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.getPageType();
    }

    public final 05AF getParam() {
        05AF r0 = this.LLJJL;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PanelScope.class);
        return arrayList;
    }

    public final 03Pk getPlayerManager() {
        return null;
    }

    public final String getPreviousPage() {
        05AF r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        String previousPage = r0.getPreviousPage();
        return previousPage == null ? "" : previousPage;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PanelScope.class);
        return arrayList;
    }

    public final String getTabName() {
        return "";
    }

    public final String getTracker() {
        05AF r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        String tracker = r0.getTracker();
        return tracker == null ? "" : tracker;
    }

    public final void gq() {
    }

    public final String h7(boolean z) {
        return 08MM.LIZ(getPageType(), getEventType(), z);
    }

    public final void hD2() {
    }

    public final void handleDoubleClick(MotionEvent motionEvent) {
        LandscapeVideoViewCell landscapeVideoViewCell;
        VideoDiggVM videoDiggVMLLJJIJI;
        04Lu r1;
        if (LandscapeInteractionComponentV2Exp.LIZJ()) {
            return;
        }
        if (!(!03j7.LJFF().isLogin())) {
            Aweme awemeLJJJJJ = LJJJJJ();
            if (awemeLJJJJJ == null || !awemeLJJJJJ.isPaidContent) {
                if (0Md1.LIZ() && (r1 = LJLJL()) != null) {
                    r1.Oh(LJJJJJ());
                }
                LandscapeVideoViewCell landscapeVideoViewCellLJLJL = LJLJL();
                if ((landscapeVideoViewCellLJLJL instanceof LandscapeVideoViewCell) && (landscapeVideoViewCell = landscapeVideoViewCellLJLJL) != null && (videoDiggVMLLJJIJI = landscapeVideoViewCell.LLJJIJI()) != null) {
                    Aweme awemeLJJJJJ2 = LJJJJJ();
                    if (videoDiggVMLLJJIJI.Ya3(awemeLJJJJJ2 != null ? awemeLJJJJJ2.getAid() : null)) {
                        return;
                    }
                }
                C044705td c044705td = this.LL;
                if (c044705td != null) {
                    c044705td.LIZJ(motionEvent.getRawX(), motionEvent.getRawY(), null);
                    return;
                }
                return;
            }
            return;
        }
        Aweme awemeLJJJJJ3 = LJJJJJ();
        if (awemeLJJJJJ3 != null) {
            ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
            13p4 r7 = new 13p4();
            r7.LIZ = ((057r) this).activity;
            r7.LIZIZ = getEventType();
            r7.LIZJ = "click_double_like";
            0VDA r9 = new 0VDA();
            00fM.LJJIL("login_title", "", r9.LIZ);
            00fM.LJJIL("group_id", awemeLJJJJJ3.getAid(), r9.LIZ);
            00fM.LJJIL("log_pb", 08H1.LJIIJJI(awemeLJJJJJ3.getAid()), r9.LIZ);
            r7.LIZLLL = r9.LIZ;
            iLoginServiceLIZJ.showLoginView(new 13p5(r7));
            C1MVR c1mvr = new C1MVR();
            ((08Sg) c1mvr).LIZLLL = getEventType();
            c1mvr.LJJLIIIJLLLLLLLZ = getPageType();
            String aid = awemeLJJJJJ3.getAid();
            c1mvr.LJJLIIIJ = aid != null ? aid : "";
            c1mvr.LJIJI(awemeLJJJJJ3);
            c1mvr.LJJLIIIJJIZ = "click_double_like";
            c1mvr.LJJLIIIJL = !0Mjt.LIZIZ() ? 1 : 0;
            c1mvr.LJJLIIIJLJLI = 0;
            c1mvr.LJIILJJIL();
            if (0Mjt.LIZIZ()) {
                return;
            }
            0Mjt.LIZJ();
        }
    }

    public final void hideIvPlay() {
        LJJJZ(true);
    }

    public final /* synthetic */ void hq() {
    }

    public final void initPanel() {
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    public final boolean isResumed() {
        return super.isResumed();
    }

    public final /* synthetic */ String jM1() {
        return "";
    }

    public final int jj(Aweme aweme) {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility != null) {
            return landscapeFeedViewPagerAbility.jj(aweme);
        }
        return -1;
    }

    public final /* synthetic */ void kl2(int i, Aweme aweme) {
    }

    public final void kr(Exception exc) {
        if (isViewValid()) {
            0lvr.LIZ(04Ae.LIZ(getContext()), exc);
        }
    }

    public final 05Au ku() {
        return null;
    }

    public final 04Lu lj() {
        return LJLJL();
    }

    public final void nv1() {
        08PY.LIZJ(Ro());
    }

    @04TG
    public final void onCommentDialogEvent(C06UC c06uc) {
        0Ayk r0;
        Activity activity = ((057r) this).activity;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        if (c06uc.LIZJ != activity.hashCode()) {
            return;
        }
        boolean z = c06uc.LIZ == 1;
        C190706fZ c190706fZ = this.LLJL;
        if (c190706fZ != null) {
            c190706fZ.LJIIJJI("comment_panel", z, null);
        }
        04Lu r1 = LJLJL();
        if (r1 == null || r1.o8() == null || (r0 = r1.o8()) == null) {
            return;
        }
        r0.q8(z);
    }

    @04TG
    public void onCommentDialogEventOnBase(C06UC c06uc) {
        04Lu r0 = LJLJL();
        if (r0 != null) {
            r0.bq(c06uc);
        }
    }

    public final void onDestroy() {
        super/*X.057r*/.onDestroy();
        DisplayManager displayManager = this.LLJJJJLIIL;
        if (displayManager != null) {
            displayManager.unregisterDisplayListener(this);
        }
        C161006am.LIZ().LIZJ().LJI(Ro());
        String strRo = Ro();
        if (!08Oq.LIZ) {
            C228606lg.LIZ().LJJJJ(strRo);
            return;
        }
        08Rw r0 = ((InterfaceC207606iI) 08PY.LIZ.getValue()).LIZ(strRo);
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
        04Lu r1;
        if (LandscapeInteractionComponentV2Exp.LJIIIIZZ() || (r1 = LJLJL()) == null) {
            return;
        }
        r1.Lp(true);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        04Lu r1;
        if (LandscapeInteractionComponentV2Exp.LJIIIIZZ() || (r1 = LJLJL()) == null) {
            return;
        }
        r1.Lp(false);
    }

    public final void onPause() {
        super/*X.057r*/.onPause();
        this.LLJJJIL = false;
        04Lu r4 = LJLJL();
        if (r4 == null) {
            return;
        }
        if (081Y.LJIIJJI(r4) && getUserVisibleHint() && m.LJIIIZ().LJIIJJI(31744, 1, "player_surfacetexture_keep", true) == 1) {
            r4.Q1().cw0(true);
        }
        r4.onPause();
        if (getUserVisibleHint()) {
            r4.LJZL(2);
        }
        if (getUserVisibleHint()) {
            C228606lg.LIZ().LIZ();
        }
    }

    public final void onPlaying(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str) {
    }

    public final void onRenderFirstFrame(String str) {
    }

    public final void onResume() {
        super/*X.057r*/.onResume();
        this.LLJJJIL = true;
    }

    @04TG
    public void onVideoCleanModeEvent(C1MVM c1mvm) {
        WeakReference<IBaseListFragmentPanel> weakReference;
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            return;
        }
        if (c1mvm.LIZJ != null || ((weakReference = c1mvm.LIZLLL) != null && weakReference.get() != null)) {
            IBaseListFragmentPanel iBaseListFragmentPanel = c1mvm.LIZJ;
            if (iBaseListFragmentPanel == null) {
                WeakReference<IBaseListFragmentPanel> weakReference2 = c1mvm.LIZLLL;
                iBaseListFragmentPanel = weakReference2 != null ? weakReference2.get() : null;
            }
            if (!Intrinsics.LJI(this, iBaseListFragmentPanel)) {
                return;
            }
        }
        04Lu r1 = LJLJL();
        if (r1 == null || c1mvm.LIZIZ == null || r1.getAweme() == null) {
            return;
        }
        Aweme aweme = c1mvm.LIZIZ;
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, r1.getAweme().getAid())) {
            r1.LJIIJJI(c1mvm.LIZ);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C031405oa c031405oa;
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131389406);
        if ((viewFindViewById instanceof FeedSwipeRefreshLayout) && (c031405oa = (C031405oa) viewFindViewById) != null) {
            c031405oa.setEnabled(false);
        }
        if (!LandscapeInteractionComponentV2Exp.LIZJ()) {
            this.LL = (C044705td) view.findViewById(2131370379);
        }
        view.findViewById(2131366112);
        ArrayList arrayList = new ArrayList();
        Aweme awemeLJJJJJ = LJJJJJ();
        if (awemeLJJJJJ != null) {
            arrayList.add(awemeLJJJJJ);
        }
        LandscapeFeedVideoEventDispatcherAbility landscapeFeedVideoEventDispatcherAbility = (LandscapeFeedVideoEventDispatcherAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedVideoEventDispatcherAbility.class, (String) null);
        if (landscapeFeedVideoEventDispatcherAbility != null) {
            landscapeFeedVideoEventDispatcherAbility.TC0(this, new AwS558S0100000_37_I1(this, 445));
        }
        this.LLJJIJIL = true;
        if (!LandscapeInteractionComponentV2Exp.LIZIZ().avatarComponent) {
            07gb r0 = C115806Km.LIZJ.LJFF();
            this.LLJJIJIIJIL = r0;
            if (r0 != null) {
                r0.LJII(this);
            }
        }
        08PY.LIZ(Ro());
        08PY.LIZJ(Ro());
        this.LLJL = C190306fV.LIZ(((057r) this).activity, null);
    }

    public final String p00() {
        05AF r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        String enterFromRequestId = r0.getEnterFromRequestId();
        return enterFromRequestId == null ? "" : enterFromRequestId;
    }

    public final void pc2(Exception exc) {
        0vWm.LIZ(this, exc);
    }

    public final boolean postDelayed(Runnable runnable, long j) {
        return false;
    }

    public final /* synthetic */ void r11() {
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void rg2(FollowStatus followStatus) {
    }

    public final void showIvPlay() {
        if (LandscapeInteractionComponentV2Exp.LJFF()) {
            return;
        }
        String eventType = getEventType();
        Aweme awemeLJJJJJ = LJJJJJ();
        LandscapeFeedPlayerAbility landscapeFeedPlayerAbility = (LandscapeFeedPlayerAbility) 04nN.LIZ(04aU.LJFF(getFragment(), (String) null), LandscapeFeedPlayerAbility.class, (String) null);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1Ab5(landscapeFeedPlayerAbility != null ? landscapeFeedPlayerAbility.LJLL() : -1L, awemeLJJJJJ, eventType, (03z4) null), 3);
        ImageView imageViewLJJJJLI = LJJJJLI();
        if (imageViewLJJJJLI == null) {
            return;
        }
        00fM.LJLLLL(0, imageViewLJJJJLI);
        00fM.sc(imageViewLJJJJLI, 2.5f);
        00fM.Tc(imageViewLJJJJLI, 2.5f);
        imageViewLJJJJLI.animate().alpha(0.25f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        imageViewLJJJJLI.setSelected(false);
        String string = getContext().getString(2131823246);
        07NT r1 = this.LLJJJJ;
        Context context = getContext();
        r1.getClass();
        07NT.LIZ(context, string);
    }

    public final void sp(int i) {
        Fragment fragment;
        LandscapeFeedLoadingAbility landscapeFeedLoadingAbility;
        if (!C1MVN.LIZ || (fragment = getFragment()) == null || (landscapeFeedLoadingAbility = (LandscapeFeedLoadingAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), LandscapeFeedLoadingAbility.class, (String) null)) == null) {
            return;
        }
        landscapeFeedLoadingAbility.sp(i);
    }

    public final /* synthetic */ void te0() {
    }

    public final Aweme u4(int i) {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04px.LIZIZ(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbility != null) {
            return landscapeFeedViewPagerAbility.u4(i);
        }
        return null;
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final 03cw x3() {
        03cw r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r02 = 04aU.LJFF(getFragment(), (String) null);
        this.LLJLILLLLZIIL = r02;
        return r02;
    }

    public final Boolean xt() {
        05AF r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        return Boolean.valueOf(r0.isSkipEventTracking());
    }

    public final String zO1() {
        05AF r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        String likeEnterMethod = r0.getLikeEnterMethod();
        return likeEnterMethod == null ? "" : likeEnterMethod;
    }
}
