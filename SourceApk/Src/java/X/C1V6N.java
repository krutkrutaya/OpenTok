package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS24S2100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.discover.model.ChallengeDisclaimer;
import com.ss.android.ugc.aweme.discover.model.CommerceChallengeBanner;
import com.ss.android.ugc.aweme.discover.model.InquiryStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.text.Bidi;
import java.util.List;
import pf.a;
import y8i.f;

/* renamed from: X.1V6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V6N implements 0NE9 {
    public static final /* synthetic */ int LJIJJLI = 0;
    public View LIZ;
    public 033e LIZIZ;
    public TextView LIZJ;
    public ViewStub LIZLLL;
    public TextView LJ;
    public View LJFF;
    public 1L4L LJI;
    public ViewStub LJII;
    public View LJIIIIZZ;
    public TextView LJIIIZ;
    public View LJIIJ;
    public TextView LJIIJJI;
    public ViewStub LJIIL;
    public View LJIILIIL;
    public ViewStub LJIILJJIL;
    public View LJIILL;
    public TextView LJIILLIIL;
    public Context LJIIZILJ;
    public 0NEx LJIJ;
    public Challenge LJIJI;
    public List<? extends Aweme> LJIJJ;

    public final void LIZ(View view) {
        this.LIZ = view;
    }

    public final void LIZIZ(FrameLayout frameLayout, 0NEx r3) {
        this.LJIIZILJ = frameLayout.getContext();
        this.LJIJ = r3;
    }

    public final void LIZJ(ViewStub viewStub) {
        this.LIZLLL = viewStub;
        if (viewStub != null) {
            viewStub.setLayoutResource(2131559629);
        }
    }

    public final void LIZLLL(033e r1) {
        this.LIZIZ = r1;
    }

    public final void LJ(ViewStub viewStub) {
        this.LJII = viewStub;
        if (viewStub != null) {
            viewStub.setLayoutResource(2131559622);
        }
    }

    public final void LJFF(ViewStub viewStub) {
        this.LJIILJJIL = viewStub;
        if (viewStub != null) {
            viewStub.setLayoutResource(2131559623);
        }
    }

    public final void LJI(TextView textView) {
        this.LIZJ = textView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(Challenge challenge, List list) {
        String content;
        boolean zBaseIsLeftToRight;
        String content2;
        ChallengeDisclaimer challengeDisclaimer;
        ChallengeDisclaimer challengeDisclaimer2;
        String title;
        View view;
        ViewGroup.LayoutParams layoutParams;
        1L4L r4;
        InquiryStruct inquiryStruct;
        String openUrl;
        String webUrl;
        String desc;
        this.LJIJI = challenge;
        this.LJIJJ = list;
        if (challenge == null) {
            challenge = null;
        }
        if ((challenge == null || (inquiryStruct = challenge.inquiryStruct) == null || (((openUrl = inquiryStruct.getOpenUrl()) == null || openUrl.length() == 0) && ((webUrl = inquiryStruct.getWebUrl()) == null || webUrl.length() == 0)) || (desc = inquiryStruct.getDesc()) == null || desc.length() == 0) ? false : true) {
            View view2 = this.LIZ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            Challenge challenge2 = this.LJIJI;
            if (challenge2 == null) {
                challenge2 = null;
            }
            InquiryStruct inquiryStruct2 = challenge2.inquiryStruct;
            if (inquiryStruct2 != null) {
                String desc2 = inquiryStruct2.getDesc();
                String openUrl2 = inquiryStruct2.getOpenUrl();
                String webUrl2 = inquiryStruct2.getWebUrl();
                if (webUrl2 == null) {
                    webUrl2 = "";
                }
                if (inquiryStruct2.getIcon() == null) {
                    033e r1 = this.LIZIZ;
                    if (r1 != null) {
                        int visibility = r1.getVisibility();
                        r1.setVisibility(8);
                        C059S.LIZIZ(visibility, 8, r1);
                    }
                } else {
                    C0IT4.LJII(this.LIZIZ, inquiryStruct2.getIcon());
                }
                TextView textView = this.LIZJ;
                if (textView != null) {
                    textView.setText(desc2);
                }
                View view3 = this.LIZ;
                if (view3 != null) {
                    00fM.L7(new ACListenerS24S2100000_41_I1(this, openUrl2, webUrl2, 3), view3);
                }
                View view4 = this.LIZ;
                if (view4 != null) {
                    00fM.LJLLILLLL(0, view4);
                }
            }
        }
        Challenge challenge3 = this.LJIJI;
        if (challenge3 == null) {
            challenge3 = null;
        }
        if (challenge3.getHtcMissionModule() == null) {
            View view5 = this.LJIILIIL;
            if (view5 != null) {
                00fM.LJLLILLLL(8, view5);
            }
        } else {
            View view6 = this.LJIILIIL;
            if (view6 != null) {
                00fM.LJLLILLLL(0, view6);
            }
            ViewStub viewStub = this.LJIIL;
            if (this.LJIILIIL == null && viewStub != null) {
                View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                ICommerceMissionService iCommerceMissionService = (ICommerceMissionService) ServiceManager.get().getService(ICommerceMissionService.class);
                Challenge challenge4 = this.LJIJI;
                if (challenge4 == null) {
                    challenge4 = null;
                }
                iCommerceMissionService.LIZIZ(viewLJLJLLL, challenge4.getHtcMissionModule(), 0twp.HTC, new 0NCs() { // from class: X.1V6P
                    public final void LIZ(String str) {
                        C1V6Q c1v6qLIZ = C1V6R.LIZ();
                        if (c1v6qLIZ != null) {
                            Context context = this.LIZ.LJIIZILJ;
                            if (context == null) {
                                context = null;
                            }
                            c1v6qLIZ.openAdOpenUrl(context, str, false);
                        }
                    }
                });
                this.LJIILIIL = viewLJLJLLL;
            }
        }
        Challenge challenge5 = this.LJIJI;
        if (challenge5 == null) {
            challenge5 = null;
        }
        if (C1V6O.LJ(challenge5)) {
            ViewStub viewStub2 = this.LJIILJJIL;
            if (this.LJIILL == null && viewStub2 != null) {
                View viewLJLJLLL2 = 00fM.LJLJLLL(viewStub2);
                this.LJIILLIIL = (TextView) viewLJLJLLL2.findViewById(2131368310);
                this.LJ = (TextView) viewLJLJLLL2.findViewById(2131368309);
                this.LJIILL = viewLJLJLLL2;
            }
            TextView textView2 = this.LJIILLIIL;
            if (textView2 != null) {
                Challenge challenge6 = this.LJIJI;
                if (challenge6 == null) {
                    challenge6 = null;
                }
                if (C1V6O.LJ(challenge6)) {
                    ChallengeDisclaimer challengeDisclaimer3 = challenge6.getChallengeDisclaimer();
                    title = challengeDisclaimer3 != null ? challengeDisclaimer3.getTitle() : null;
                } else {
                    title = "";
                }
                textView2.setText(title);
            }
            Challenge challenge7 = this.LJIJI;
            if (challenge7 == null) {
                challenge7 = null;
            }
            if (!C1V6O.LJ(challenge7) || (challengeDisclaimer2 = challenge7.getChallengeDisclaimer()) == null || (content = challengeDisclaimer2.getContent()) == null) {
                content = "";
            }
            TextView textView3 = this.LJ;
            if (textView3 == null) {
                zBaseIsLeftToRight = 0;
            } else {
                zBaseIsLeftToRight = new Bidi(content, C276905Fu.LIZJ(textView3.getContext()) ? -1 : -2).baseIsLeftToRight();
            }
            TextView textView4 = this.LJ;
            if (textView4 != null) {
                textView4.setGravity(zBaseIsLeftToRight != 0 ? 3 : 5);
            }
            TextView textView5 = this.LJ;
            if (textView5 != null) {
                textView5.setTextDirection(!zBaseIsLeftToRight);
            }
            TextView textView6 = this.LJ;
            if (textView6 != null) {
                Challenge challenge8 = this.LJIJI;
                if (challenge8 == null) {
                    challenge8 = null;
                }
                if (!C1V6O.LJ(challenge8) || (challengeDisclaimer = challenge8.getChallengeDisclaimer()) == null || (content2 = challengeDisclaimer.getContent()) == null) {
                    content2 = "";
                }
                textView6.setText(content2);
            }
            View view7 = this.LJIILL;
            if (view7 != null) {
                00fM.LJLLILLLL(0, view7);
            }
        } else {
            View view8 = this.LJIILL;
            if (view8 != null) {
                00fM.LJLLILLLL(8, view8);
            }
        }
        View view9 = this.LJFF;
        if (view9 != null) {
            00fM.LJLLILLLL(8, view9);
        }
        Challenge challenge9 = this.LJIJI;
        if (challenge9 == null) {
            challenge9 = null;
        }
        List list2 = challenge9.commerceChallengeBannerList;
        if (list2 != null && (!list2.isEmpty())) {
            ViewStub viewStub3 = this.LIZLLL;
            if (this.LJFF == null && viewStub3 != null) {
                View viewLJLJLLL3 = 00fM.LJLJLLL(viewStub3);
                this.LJI = viewLJLJLLL3.findViewById(2131368292);
                this.LJFF = viewLJLJLLL3;
            }
            CommerceChallengeBanner commerceChallengeBanner = (CommerceChallengeBanner) ListProtector.get(list2, 0);
            Context context = this.LJIIZILJ;
            if (context == null) {
                context = null;
            }
            int iLJIIIIZZ = C007304Ac.LJIIIIZZ(context) - 042y.LIZ(32.0d);
            1L4L r0 = this.LJI;
            if (r0 != null) {
                layoutParams = r0.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = iLJIIIIZZ;
                }
            } else {
                layoutParams = null;
            }
            1L4L r02 = this.LJI;
            if (r02 != null) {
                C05CD.LIZJ(r02);
                r02.setLayoutParams(layoutParams);
            }
            if (!03SA.LIZIZ(commerceChallengeBanner.icon.getUrlList()) && (r4 = this.LJI) != null) {
                r4.setImageURI((String) ListProtector.get(commerceChallengeBanner.icon.getUrlList(), 0), new 1L4S(this));
            }
            View view10 = this.LJI;
            if (view10 != null) {
                ACListenerS100S0200000_41_I1 aCListenerS100S0200000_41_I1 = new ACListenerS100S0200000_41_I1(this, commerceChallengeBanner, 37);
                if (C164804oX.LIZ) {
                    aCListenerS100S0200000_41_I1 = new f(aCListenerS100S0200000_41_I1);
                }
                View.OnClickListener aVar = new a(aCListenerS100S0200000_41_I1);
                if (03f8.LIZIZ.isOffline()) {
                    C331005aF.LIZ.injectViewListener(view10);
                }
                view10.setOnClickListener(aVar);
            }
            View view11 = this.LJFF;
            if (view11 != null) {
                00fM.LJLLILLLL(0, view11);
            }
            LJIIIZ("banner_show");
        }
        Challenge challenge10 = this.LJIJI;
        if (challenge10 == null) {
            challenge10 = null;
        }
        if (!C1V6O.LIZJ(challenge10)) {
            Challenge challenge11 = this.LJIJI;
            if (challenge11 == null) {
                challenge11 = null;
            }
            if (!C1V6O.LIZLLL(challenge11)) {
                View view12 = this.LJIIIIZZ;
                if (view12 != null) {
                    00fM.LJLLILLLL(8, view12);
                    return;
                }
                return;
            }
        }
        ViewStub viewStub4 = this.LJII;
        if (this.LJIIIIZZ == null && viewStub4 != null) {
            View viewLJLJLLL4 = 00fM.LJLJLLL(viewStub4);
            this.LJIIIZ = (TextView) viewLJLJLLL4.findViewById(2131380019);
            this.LJIIJ = viewLJLJLLL4.findViewById(2131393532);
            this.LJIIJJI = (TextView) viewLJLJLLL4.findViewById(2131390487);
            this.LJIIIIZZ = viewLJLJLLL4;
        }
        Challenge challenge12 = this.LJIJI;
        if (challenge12 == null) {
            challenge12 = null;
        }
        if (C1V6O.LIZJ(challenge12)) {
            Challenge challenge13 = this.LJIJI;
            if (challenge13 == null) {
                challenge13 = null;
            }
            if (C1V6O.LIZLLL(challenge13) && (view = this.LJIIJ) != null) {
                00fM.LJLLILLLL(0, view);
            }
        }
        TextView textView7 = this.LJIIIZ;
        boolean zLIZJ = C276905Fu.LIZJ(textView7 != null ? textView7.getContext() : null);
        Challenge challenge14 = this.LJIJI;
        if (challenge14 == null) {
            challenge14 = null;
        }
        if (C1V6O.LIZLLL(challenge14)) {
            TextView textView8 = this.LJIIJJI;
            if (textView8 != null) {
                Challenge challenge15 = this.LJIJI;
                if (challenge15 == null) {
                    challenge15 = null;
                }
                textView8.setText(challenge15.getRuleDetailDesc());
            }
            TextView textView9 = this.LJIIJJI;
            if (textView9 != null) {
                textView9.setGravity(zLIZJ ? 5 : 3);
            }
            TextView textView10 = this.LJIIJJI;
            if (textView10 != null) {
                textView10.setTextDirection(zLIZJ ? 1 : 0);
            }
            Challenge challenge16 = this.LJIJI;
            if (challenge16 == null) {
                challenge16 = null;
            }
            String ruleDetailUrl = challenge16.getRuleDetailUrl();
            String str = ruleDetailUrl != null ? ruleDetailUrl : "";
            C1V6Q c1v6qLIZ = C1V6R.LIZ();
            if (c1v6qLIZ != null) {
                Context context2 = this.LJIIZILJ;
                if (context2 == null) {
                    context2 = null;
                }
                c1v6qLIZ.LJFF(C007504Ae.LIZIZ(context2), str);
            }
            TextView textView11 = this.LJIIJJI;
            if (textView11 != null) {
                00fM.W7(textView11, new ACListenerS120S0100000_41_I1(this, 165));
            }
            TextView textView12 = this.LJIIJJI;
            if (textView12 != null) {
                00fM.LJLZ(0, textView12);
            }
        }
        Challenge challenge17 = this.LJIJI;
        if (challenge17 == null) {
            challenge17 = null;
        }
        if (C1V6O.LIZJ(challenge17)) {
            TextView textView13 = this.LJIIIZ;
            if (textView13 != null) {
                Challenge challenge18 = this.LJIJI;
                textView13.setText((challenge18 != null ? challenge18 : null).getLinkText());
            }
            TextView textView14 = this.LJIIIZ;
            if (textView14 != null) {
                textView14.setGravity(zLIZJ ? 5 : 3);
            }
            TextView textView15 = this.LJIIIZ;
            if (textView15 != null) {
                textView15.setTextDirection(zLIZJ ? 1 : 0);
            }
            TextView textView16 = this.LJIIIZ;
            if (textView16 != null) {
                00fM.W7(textView16, new ACListenerS120S0100000_41_I1(this, 166));
            }
            TextView textView17 = this.LJIIIZ;
            if (textView17 != null) {
                00fM.LJLZ(0, textView17);
            }
            LJIIJ("show_link");
        }
        View view13 = this.LJIIIIZZ;
        if (view13 != null) {
            00fM.LJLLILLLL(0, view13);
        }
    }

    public final void LJIIIIZZ(ViewStub viewStub, int i) {
        this.LJIIL = viewStub;
        if (viewStub != null) {
            viewStub.setLayoutResource(i);
        }
    }

    public final void LJIIIZ(String str) {
        063X r3 = new 063X();
        Challenge challenge = this.LJIJI;
        if (challenge == null) {
            challenge = null;
        }
        String cid = challenge.getCid();
        063z r2 = 063x.LIZ;
        r3.LJI("tag_id", cid, r2);
        r3.LJI("enter_from", "challenge", r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void LJIIJ(String str) {
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName(str);
        mobClickObtain.setLabelName("challenge");
        Challenge challenge = this.LJIJI;
        if (challenge == null) {
            challenge = null;
        }
        mobClickObtain.setValue(challenge.getCid());
        07vz r1 = new 07vz();
        r1.LIZ.put("link_type", "web_link");
        mobClickObtain.setJsonObject(r1.LJ());
        047M.onEvent(mobClickObtain);
        Challenge challenge2 = this.LJIJI;
        if (challenge2 == null) {
            challenge2 = null;
        }
        User author = challenge2.getAuthor();
        String uid = author != null ? author.getUid() : "";
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("author_id", uid, r2);
        Challenge challenge3 = this.LJIJI;
        r3.LJI("tag_id", (challenge3 != null ? challenge3 : null).getCid(), r2);
        r3.LJI("link_type", "web_link", r2);
        r3.LJI("enter_from", "challenge", r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void j3(float f) {
        TextView textView = this.LJIIIZ;
        if (textView != null) {
            textView.setClickable(((double) f) <= 0.9d);
        }
    }
}
