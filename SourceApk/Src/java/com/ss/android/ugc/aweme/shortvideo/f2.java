package com.ss.android.ugc.aweme.shortvideo;

import X.00fM;
import X.02LM;
import X.035g;
import X.03CW;
import X.03M1;
import X.03nz;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04oH;
import X.04pt;
import X.0598;
import X.05Dm;
import X.05hh;
import X.05xg;
import X.06Df;
import X.06lM;
import X.07Tx;
import X.07W2;
import X.07Z8;
import X.089N;
import X.0CE7;
import X.0IQL;
import X.0Mpj;
import X.0NEU;
import X.0Pmm;
import X.0dZX;
import X.0ddS;
import X.0drt;
import X.0ebT;
import X.0ejG;
import X.0nCA;
import X.0o38;
import X.0wy1;
import X.0xl0;
import X.0xsh;
import X.C0LLF;
import X.C1SU3;
import X.C1T69;
import X.C1T6A;
import X.C1T6B;
import X.C1T6C;
import X.C1T6D;
import X.C339651SwF;
import X.C343371T5j;
import X.C343521T5y;
import X.C56380K9x;
import Y.AObjectS177S0100000_40_I1;
import Y.AObjectS300S0100000_40_I1;
import Y.AObserverS158S0200000_18_I1;
import Y.AObserverS185S0100000_18_I1;
import Y.ARunnableS23S0300000_18_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import Y.AfS53S0110000_40_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import bej.p;
import bej.y0$a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.challenge.model.SearchSugChallengeList;
import com.ss.android.ugc.aweme.challenge.recommend.RecommendHashTagViewModel;
import com.ss.android.ugc.aweme.challenge.trending.MusicTrendingHashtagViewModel;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.editpost.SceneWrapperFragment;
import com.ss.android.ugc.aweme.shortvideo.eventtrack.HashTagMobHelper;
import com.ss.android.ugc.aweme.shortvideo.f2;
import com.ss.android.ugc.aweme.shortvideo.model.AVSearchChallengeList;
import com.ss.android.ugc.aweme.shortvideo.model.RecommendWordMob;
import com.ss.android.ugc.aweme.video.hashtag.feedback.KeyboardStateViewModel;
import com.ss.android.ugc.aweme.video.hashtag.helper.BaseTitleHelper;
import com.ss.android.ugc.aweme.video.hashtag.helper.TitleHelper;
import com.ss.android.ugc.gamora.editor.recommendhashtag.SearchRecommendChallengeList;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import lto.b;
import s49.f;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class f2 implements y0$a<AVChallenge>, 035g, C1T6D, Observer<089N> {
    public final ViewGroup LL;
    public final RecyclerView LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final 05hh LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final FrameLayout LLJJJJLIIL;
    public final s5 LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public C1T6C LLJL;
    public 0Pmm LLJLIL;
    public C339651SwF LLJLILLLLZIIL;
    public C1T6B LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public b LLJZ;
    public C1T69 LLL;
    public BaseTitleHelper LLLF;
    public HashTagMobHelper LLLFF;
    public final String LLLFFI;
    public int LLLII;
    public final KeyboardStateViewModel LLLIIIIL;
    public final PublishBottomPanelViewModel LLLIIIL;
    public final Scene LLLIIL;
    public final VideoPublishEditModel LLLIILIL;
    public final ArrayList<C343521T5y> LLJZIJLIL = new ArrayList<>();
    public boolean LLLFZ = false;
    public h LLLI = null;
    public String LLLIIII = "";
    public 03CW LLLIL = null;
    public IAVPublishExtension.IAddHashTagCallback LLLILZ = null;
    public boolean LLLILZJ = false;
    public boolean LLLILZLLLI = false;
    public boolean LLLIZZ = false;

    public f2(String str, s5 s5Var, View view, Scene scene, VideoPublishEditModel videoPublishEditModel) {
        0drt r3;
        int i = 0;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIILIL = videoPublishEditModel;
        KeyboardStateViewModel keyboardStateViewModel = new ViewModelProvider(scene).get(KeyboardStateViewModel.class);
        this.LLLIIIIL = keyboardStateViewModel;
        this.LLLIIIL = new ViewModelProvider(scene).get(PublishBottomPanelViewModel.class);
        this.LLLIIL = scene;
        this.LLLFFI = str;
        this.LLJJL = s5Var;
        s5Var.LJIIJJI = p.LJIIZILJ.getCurrentUserID();
        this.LLJJIJI = view.findViewById(2131375426);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131375438);
        this.LLJJIJIIJIL = viewGroup;
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131382155);
        this.LL = viewGroup2;
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131365297);
        this.LLJJJ = (ViewGroup) view.findViewById(2131362489);
        this.LLJJJIL = view.findViewById(2131393931);
        this.LLJJJJ = view.findViewById(2131397098);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131393944);
        this.LLJJJJJIL = view.findViewById(2131390741);
        View[] viewArr = {viewGroup, viewGroup2};
        do {
            View view2 = viewArr[i];
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view2.getLayoutParams();
            layoutParams.topMargin = (int) 0CE7.LIZIZ(225, this.LLJJIJIIJIL.getContext());
            00fM.U5(view2, layoutParams);
            i++;
        } while (i < 2);
        HandlerHook.viewPost(view, new ARunnableS89S0100000_40_I1(this, 110));
        if (keyboardStateViewModel == null || (r3 = s5Var.LIZIZ) == null) {
            return;
        }
        keyboardStateViewModel.runOnUiThread(new ARunnableS23S0300000_18_I1(keyboardStateViewModel, scene, new AObserverS158S0200000_18_I1(r3, new 0ddS(r3), 4), 12));
        keyboardStateViewModel.runOnUiThread(new ARunnableS23S0300000_18_I1(keyboardStateViewModel, scene, new AObserverS185S0100000_18_I1(r3, 6), 11));
    }

    public static void LIZLLL(String str, LogPbBean logPbBean) {
        0IQL r2 = new 0IQL();
        if (str == null) {
            str = "";
        }
        r2.LIZ("search_keyword", str);
        r2.LIZ("log_pb", logPbBean != null ? GsonProtectorUtils.toJson(p.LIZIZ, logPbBean) : "");
        047M.LJIJJLI("search_tag", r2.LIZIZ());
    }

    public final void Cl(Exception exc) {
        boolean z;
        LJI(0);
        if (!0ejG.LIZ() || 07Tx.LIZLLL(this.LLJJJIL.getContext())) {
            00fM.LLILZIL(this.LLJJIJI, 8);
            05hh r3 = this.LLJJJIL;
            C56380K9x c56380K9x = new C56380K9x();
            c56380K9x.LJIIIIZZ = this.LLJJJIL.getContext().getString(2131840647);
            c56380K9x.LJIIJ = new AObjectS300S0100000_40_I1(this, 3);
            r3.setStatus(c56380K9x);
            return;
        }
        if (this.LLJJIJI.getAdapter() == null || this.LLJJIJI.getAdapter().getItemCount() <= 0) {
            z = false;
            00fM.LLILZIL(this.LLJJIJI, 8);
        } else {
            z = true;
            00fM.LLILZIL(this.LLJJIJI, 0);
        }
        this.LLLFZ = true;
        LIZJ(z);
    }

    public final void Dl(AVSearchChallengeList aVSearchChallengeList) {
        if (this.LLJLLL) {
            return;
        }
        if (aVSearchChallengeList != null) {
            LIZLLL(aVSearchChallengeList.keyword, aVSearchChallengeList.logPb);
        }
        List<AVSearchChallenge> list = aVSearchChallengeList == null ? null : aVSearchChallengeList.items;
        this.LLJZIJLIL.clear();
        if (!this.LLJLLIL || 06lM.LIZ(list)) {
            LJI(0);
            00fM.LLILZIL(this.LLJJIJI, 8);
            05hh r2 = this.LLJJJIL;
            C56380K9x c56380K9x = new C56380K9x();
            this.LLJJJIL.getContext();
            c56380K9x.LJIIIIZZ = "  ";
            r2.setStatus(c56380K9x);
            LJFF(false);
            00fM.LJLLJ(0, this.LLJJIJIL);
        } else {
            HashTagMobHelper hashTagMobHelper = this.LLLFF;
            if (hashTagMobHelper != null) {
                hashTagMobHelper.LLJJIJI = aVSearchChallengeList.logPb;
                hashTagMobHelper.LLJJIJIL = aVSearchChallengeList.keyword;
                hashTagMobHelper.LLJJIJIIJIL = aVSearchChallengeList.recommendWordMob;
            }
            this.LLJZ.LLJJJJ = aVSearchChallengeList.keyword;
            for (int i = 0; i < list.size(); i++) {
                this.LLJZIJLIL.add(C343521T5y.LIZ((AVSearchChallenge) ListProtector.get(list, i)));
            }
            HashTagMobHelper hashTagMobHelper2 = this.LLLFF;
            Integer numValueOf = Integer.valueOf(this.LLJZIJLIL.size());
            hashTagMobHelper2.getClass();
            if (numValueOf != null) {
                numValueOf.intValue();
                0IQL r4 = new 0IQL();
                r4.LIZ("words_num", numValueOf.toString());
                r4.LIZ("words_source", "sug");
                r4.LIZ("search_position", "challenge_create");
                r4.LIZ("raw_query", hashTagMobHelper2.LLJJIJIL);
                r4.LIZ("rank", "-1");
                RecommendWordMob recommendWordMob = hashTagMobHelper2.LLJJIJIIJIL;
                r4.LIZ("query_id", recommendWordMob != null ? recommendWordMob.getQueryId() : null);
                LogPbBean logPbBean = hashTagMobHelper2.LLJJIJI;
                r4.LIZ("impr_id", logPbBean == null ? "" : logPbBean.getImprId());
                047M.LJIJI("trending_show", r4.LIZIZ());
            }
            LJI(8);
            00fM.LLILZIL(this.LLJJIJI, 0);
            LJFF(true);
            00fM.LJLLJ(8, this.LLJJIJIL);
        }
        b bVar = this.LLJZ;
        if (bVar != null) {
            bVar.notifyDataSetChanged();
        }
    }

    public final void LIZ(04pt r5, boolean z) {
        03CW r0 = this.LLLIL;
        if (r0 != null && !r0.isDisposed()) {
            this.LLLIL.dispose();
        }
        this.LLLIL = r5.LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS53S0110000_40_I1(this, z, 0), new AfS149S0100000_40_I1(this, 6));
    }

    public final void LIZIZ() {
        LJFF(false);
        00fM.LJLLJ(0, this.LLJJIJIL);
        this.LLJZIJLIL.clear();
        b bVar = this.LLJZ;
        if (bVar != null) {
            bVar.notifyDataSetChanged();
        }
    }

    public final void LIZJ(boolean z) {
        Pair pairLIZ = 0wy1.LIZ(this.LLJJJIL.getContext());
        if (this.LLLI == null) {
            this.LLLI = new h(new AObjectS177S0100000_40_I1(this, 26), new AObjectS177S0100000_40_I1(this, 27), true);
        }
        this.LLLI.LIZ();
        if (z) {
            LJI(8);
            0wy1.LIZIZ(this.LLJJJIL.getContext());
            return;
        }
        LJI(0);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774284;
        r1.LJ = 2131100671;
        05hh r5 = this.LLJJJIL;
        C56380K9x c56380K9x = new C56380K9x();
        c56380K9x.LIZJ = 0;
        c56380K9x.LIZIZ = r1;
        int iLIZ = C0LLF.LIZ(72.0d);
        int iLIZ2 = C0LLF.LIZ(72.0d);
        c56380K9x.LIZLLL = iLIZ;
        c56380K9x.LJ = iLIZ2;
        c56380K9x.LJI = (String) pairLIZ.getFirst();
        c56380K9x.LJIIIIZZ = (CharSequence) pairLIZ.getSecond();
        c56380K9x.LJIIJ = new AObjectS300S0100000_40_I1(this, 2);
        r5.setStatus(c56380K9x);
    }

    public final void LJ(boolean z) {
        Uk();
        03nz<SearchRecommendChallengeList> r0 = C343371T5j.LJIIIIZZ;
        if (r0 != null) {
            04pt r1 = new 04pt(r0);
            if (!z) {
                LIZ(r1, true);
                return;
            }
        }
        C343371T5j.LIZIZ();
        03nz<SearchRecommendChallengeList> r02 = C343371T5j.LJIIIIZZ;
        04pt r2 = r02 != null ? new 04pt(r02) : null;
        if (r2 != null) {
            LIZ(r2, false);
            return;
        }
        LJI(0);
        05hh r22 = this.LLJJJIL;
        C56380K9x c56380K9x = new C56380K9x();
        this.LLJJJIL.getContext();
        c56380K9x.LJIIIIZZ = "  ";
        r22.setStatus(c56380K9x);
        00fM.LLILZIL(this.LLJJIJI, 8);
    }

    public final void LJFF(boolean z) {
        int visibility = this.LLJJIJIIJIL.getVisibility();
        00fM.LJLLJ(z ? 0 : 8, this.LLJJIJIIJIL);
        if (visibility != this.LLJJIJIIJIL.getVisibility()) {
            PublishBottomPanelViewModel publishBottomPanelViewModel = this.LLLIIIL;
            0ebT r2 = new 0ebT();
            publishBottomPanelViewModel.getClass();
            0Mpj.LIZLLL(new AwS390S0200000_18_I1(publishBottomPanelViewModel, r2, 32));
        }
    }

    public final void LJI(int i) {
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            00fM.LJLLL(i, frameLayout);
        }
        05hh r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.LLLZI(r0, i);
        }
    }

    public final void LJII(Fragment fragment, boolean z, C1T69 c1t69, int i, String str, IAVPublishExtension.IAddHashTagCallback iAddHashTagCallback) {
        Long l;
        this.LLL = c1t69;
        this.LLLII = i;
        this.LLLIIII = str;
        this.LLLILZ = iAddHashTagCallback;
        Context context = fragment.getContext();
        if (04Ae.LIZIZ(context) != null) {
            HashTagMobHelper hashTagMobHelper = 0xsh.LJFF(this.LLLIIL).get(HashTagMobHelper.class);
            this.LLLFF = hashTagMobHelper;
            hashTagMobHelper.LL = this.LLLFFI;
            hashTagMobHelper.LLJJJIL = this.LLJZIJLIL;
            Scene scene = this.LLLIIL;
            BaseTitleHelper.LLJJIJIIJIL.getClass();
            BaseTitleHelper baseTitleHelper = 0xsh.LJIIIIZZ(scene, (02LM) null, (ViewModelProvider.Factory) null, 6).get(TitleHelper.class);
            this.LLLF = baseTitleHelper;
            this.LLLFF.LLJJJ = baseTitleHelper;
        }
        if (this.LLJJIJI != null) {
            this.LLJZ = new b(this.LLLIIL, this.LLJZIJLIL, this, this.LLLIILIL, this.LLLIIIIL, this.LLLILZ);
            this.LLJJIJI.setLayoutManager(new LinearLayoutManager(context));
            this.LLJJIJI.setAdapter(this.LLJZ);
        }
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            frameLayout.setOnTouchListener(new 0xl0());
        }
        if (!0nCA.LIZ()) {
            p.LIZLLL.getClass();
            07Z8 r1 = new 07Z8();
            r1.LJIIJ(new f());
            ((07W2) r1).LLJJIJI = new 0598() { // from class: X.1T5z
                public final void Ji2() {
                    ((f2) this).LJIIJ(null);
                }

                public final /* synthetic */ void Jt1() {
                    throw null;
                }

                public final void LIZJ() {
                    this.getClass();
                }

                public final void LLLLZLLLI(List list, boolean z2) {
                    ((f2) this).LJIIJ(0Ff0.LIZ(0Ff0.LIZLLL(list, new 1Hxx())));
                }

                public final /* synthetic */ void aB1() {
                }

                public final void fv2(Exception exc) {
                    this.getClass();
                }

                public final void iW2(Exception exc) {
                    this.getClass();
                }

                public final void ld(Exception exc) {
                    this.getClass();
                }

                public final void pf() {
                    this.getClass();
                }

                public final void sD(List list, boolean z2) {
                    y0$a y0_a = this;
                    0Ff0.LIZ(0Ff0.LIZLLL(list, new 1Hxx()));
                    y0_a.getClass();
                }

                public final void showLoadMoreLoading() {
                    this.getClass();
                }

                public final void ts(List list, boolean z2) {
                    y0$a y0_a = this;
                    0Ff0.LIZ(0Ff0.LIZLLL(list, new 1Hxx()));
                    y0_a.getClass();
                }
            };
            this.LLJLL = new C1T6B(r1);
        }
        p.LIZLLL.getClass();
        s49.h hVar = new s49.h();
        hVar.LJIIJ(new 0NEU());
        ((07W2) hVar).LLJJIJI = new C1SU3() { // from class: X.1T5r
            @Override // X.C1SU3
            public final void Cl(Exception exc) {
                this.Cl(exc);
            }

            @Override // X.C1SU3
            public final void Pg2(SearchSugChallengeList searchSugChallengeList) {
                this.Dl(C343431T5p.LIZ(searchSugChallengeList));
            }

            @Override // X.C1SU3
            public final void Uk() {
                this.Uk();
            }
        };
        this.LLJLILLLLZIIL = new C339651SwF(hVar);
        this.LLJJL.LJIILIIL(z);
        0drt r12 = this.LLJJL.LIZIZ;
        r12.addTextChangedListener(new 0dZX(this, r12));
        if (!0nCA.LIZ()) {
            this.LLLFZ = false;
            p.LIZLLL.getClass();
            RecommendHashTagViewModel recommendHashTagViewModel = (RecommendHashTagViewModel) ViewModelProviders.of(fragment).get(RecommendHashTagViewModel.class);
            this.LLJL = new C1T6C(recommendHashTagViewModel);
            recommendHashTagViewModel.Ka3(this.LLL);
        }
        if (((Number) C1T6A.LIZ.getValue()).intValue() == 1) {
            p.LIZLLL.getClass();
            MusicTrendingHashtagViewModel musicTrendingHashtagViewModel = new ViewModelProvider(fragment).get(MusicTrendingHashtagViewModel.class);
            this.LLJLIL = new 0Pmm(musicTrendingHashtagViewModel);
            C1T69 c1t692 = this.LLL;
            if (c1t692 == null || (l = c1t692.LJ) == null) {
                return;
            }
            long jLongValue = l.longValue();
            musicTrendingHashtagViewModel.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(musicTrendingHashtagViewModel), 03M1.LIZJ, (040F) null, new 0o38(jLongValue, musicTrendingHashtagViewModel, (03z4) null), 2);
        }
    }

    public final void LJIIIIZZ(String str, boolean z) {
        this.LLLFZ = false;
        if (p.LJIIZILJ.isChildrenMode() || ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILIIL().disableHashtagSearch) {
            return;
        }
        this.LLJJL.getClass();
        if (s5.LJIIJ() && TextUtils.isEmpty(str)) {
            this.LLJJL.getClass();
            if (this.LLJJL.LJIIIIZZ() >= s5.LJI()) {
                05xg.LIZIZ("HashTagsModule", "updateChallengeList skipped: hashtag is up to limit");
                return;
            }
        }
        00fM.LJLLJ(8, this.LLJJJ);
        LJFF(true);
        if (TextUtils.isEmpty(str)) {
            this.LLLILZLLLI = true;
            if (0nCA.LIZ()) {
                this.LLJLLL = false;
                LJ(z);
                return;
            } else {
                this.LLJLLL = true;
                this.LLJLL.LIZ.LIZJ(new Object[]{1});
                return;
            }
        }
        this.LLLILZLLLI = false;
        this.LLJLLL = false;
        C339651SwF c339651SwF = this.LLJLILLLLZIIL;
        Object[] objArr = new Object[2];
        objArr[0] = str;
        Fragment fragment = this.LLJJL.LIZ.getFragment();
        objArr[1] = (fragment == null || !(fragment instanceof SceneWrapperFragment)) ? "challenge_create" : "edit_post";
        c339651SwF.LIZ.LIZJ(objArr);
    }

    public final Unit LJIIIZ() {
        if (!TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ)) {
            LJIIIIZZ(this.LLJJLIIIJLLLLLLLZ.substring(this.LLJJLIIIJLLLLLLLZ.lastIndexOf(35) + 1), true);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ce  */
    /* JADX WARN: Type inference failed for: r15v0, types: [com.ss.android.ugc.aweme.shortvideo.f2] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(java.util.List<com.ss.android.ugc.aweme.shortvideo.AVChallenge> r16) {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.f2.LJIIJ(java.util.List):void");
    }

    public final void Uk() {
        if (this.LLLILZJ && this.LLLILZLLLI) {
            return;
        }
        LJI(0);
        00fM.LLILZIL(this.LLJJIJI, 8);
        this.LLJJJIL.LJ();
    }

    public final void onChanged(Object obj) {
        String str;
        089N r3 = (089N) obj;
        if (r3 == null || !TextUtils.equals(r3.LIZ, 06Df.LIZ) || (str = this.LLJJLIIIJLLLLLLLZ) == null || !str.endsWith("#")) {
            return;
        }
        LJIIIIZZ("", false);
    }
}
