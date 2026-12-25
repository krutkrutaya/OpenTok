package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.02zH;
import X.02zz;
import X.03dX;
import X.03fA;
import X.06D5;
import X.06Kz;
import X.07hg;
import X.082f;
import X.08NH;
import X.08Nn;
import X.08S5;
import X.08SA;
import X.08SB;
import X.08YI;
import X.0Qlj;
import X.0m8w;
import X.0mfl;
import X.0mfm;
import X.C05MO;
import X.C09U3;
import X.C09XE;
import X.C09XL;
import X.C09XN;
import X.C09h3;
import X.C09hA;
import X.C125970Jud;
import X.C157604nN;
import X.C311941UrI;
import X.C311951UrJ;
import X.C311961UrK;
import X.C311971UrL;
import X.C312201Uri;
import X.C81910IDt;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import com.ss.android.ugc.aweme.feed.survey.ability.ISurveyInteractAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BottomSurveyAssem extends InteractBottomBannerAssem<BottomSurveyAssem> implements ISurveyInteractAbility, 03fA {
    public final 02zH LLLFZ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0m8w.LL);
    public final String LLLI = "bottom_banner_survey";
    public final C311971UrL LLLII = new C311971UrL();
    public FeedSurvey LLLIIII;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJZL(int i) {
        C311971UrL c311971UrL = this.LLLII;
        08YI r0 = this.cellProxy;
        c311971UrL.LJIIIIZZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), false);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final String Yt() {
        return this.LLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0077 A[PHI: r1
  0x0077: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:28:0x0075, B:26:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig eu(com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig.Builder r10) {
        /*
            r9 = this;
            X.08NH r0 = X.08NH.LIZ
            X.08Nn r8 = X.08Nn.BOTTOM
            r0.getClass()
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Collection r0 = X.08NH.LIZ()
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r3 = r0.iterator()
        L19:
            boolean r0 = r3.hasNext()
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L34
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0CLf r0 = (X.0CLf) r0
            int r1 = r0.LIZJ
            int r0 = r8.getType()
            if (r1 != r0) goto L19
            r7.add(r2)
            goto L19
        L34:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r7.iterator()
        L3d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r0 = r1.next()
            X.0CLf r0 = (X.0CLf) r0
            com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey r0 = r0.LIZIZ
            if (r0 == 0) goto L3d
            r2.add(r0)
            goto L3d
        L51:
            r6.addAll(r2)
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r6)
            com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey r0 = (com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey) r0
            r9.LLLIIII = r0
            if (r0 == 0) goto L96
            com.ss.android.ugc.aweme.feed.model.survey.Question[] r0 = r0.questions
            if (r0 == 0) goto L96
            r0 = r0[r4]
            if (r0 == 0) goto L96
            com.ss.android.ugc.aweme.feed.model.survey.Option[] r3 = r0.options
        L68:
            java.lang.String r2 = ""
            if (r3 == 0) goto L74
            r0 = r3[r4]
            if (r0 == 0) goto L74
            java.lang.String r1 = r0.name
            if (r1 != 0) goto L77
        L74:
            r1 = r2
            if (r3 == 0) goto L80
        L77:
            r0 = r3[r5]
            if (r0 == 0) goto L80
            java.lang.String r0 = r0.name
            if (r0 == 0) goto L80
            r2 = r0
        L80:
            r0 = 2130774868(0x7f010b54, float:1.7152923E38)
            r10.setIconWithLocalRes(r0)
            r10.setUpdateTitleSync(r4)
            X.0m8o r0 = new X.0m8o
            r0.<init>(r1, r2, r9)
            r10.setInteractionWithButton(r0)
            com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig r0 = r10.build()
            return r0
        L96:
            r3 = 0
            goto L68
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.BottomSurveyAssem.eu(com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig$Builder):com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final boolean mu(VideoItemParams videoItemParams) {
        02zH r0 = 08S5.LIZLLL;
        08S5 r3 = 08SA.LIZ();
        String aid = videoItemParams.getAweme().getAid();
        08Nn r2 = 08Nn.BOTTOM;
        boolean zLIZLLL = r3.LIZLLL(r2.getType(), aid);
        if (C09XE.LIZ()) {
            return C09XN.LIZ(videoItemParams.getAweme(), C09XL.BIND_BANNER, "homepage_hot");
        }
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || 08NH.LIZLLL(aweme) != r2.getType()) {
            return false;
        }
        Aweme aweme2 = videoItemParams.getAweme();
        return ((!(C312201Uri.LIZ[C09U3.LIZ(aweme2).ordinal()] == 3 ? 0Qlj.LIZLLL(aweme2, false) : C81910IDt.LIZLLL(aweme2, false)) && !zLIZLLL) || C125970Jud.LIZ(videoItemParams.getAweme()) || videoItemParams.getAweme().isAd()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035 A[PHI: r3
  0x0035: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:16:0x0033, B:14:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e A[PHI: r3
  0x003e: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String), (r3v3 java.lang.String) binds: [B:16:0x0033, B:18:0x0038, B:20:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nu(com.ss.android.ugc.aweme.feed.model.VideoItemParams r7) {
        /*
            r6 = this;
            super.nu(r7)
            android.view.View r0 = r6.getContainerView()
            r5 = 0
            X.00fM.LJLLILLLL(r5, r0)
            X.08NH r1 = X.08NH.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            r1.getClass()
            com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey r0 = X.08NH.LJ(r0)
            r6.LLLIIII = r0
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.feed.model.survey.Question[] r0 = r0.questions
            if (r0 == 0) goto L70
            r0 = r0[r5]
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.feed.model.survey.Option[] r1 = r0.options
        L26:
            java.lang.String r4 = ""
            if (r1 == 0) goto L32
            r0 = r1[r5]
            if (r0 == 0) goto L32
            java.lang.String r3 = r0.name
            if (r3 != 0) goto L35
        L32:
            r3 = r4
            if (r1 == 0) goto L3e
        L35:
            r0 = 1
            r0 = r1[r0]
            if (r0 == 0) goto L3e
            java.lang.String r2 = r0.name
            if (r2 != 0) goto L3f
        L3e:
            r2 = r4
        L3f:
            com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig r0 = r6.au()
            com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig$Builder r1 = r0.toBuilder()
            X.0m8o r0 = new X.0m8o
            r0.<init>(r3, r2, r6)
            r1.setInteractionWithButton(r0)
            r6.gu(r1)
            com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerUIProps$Title r1 = new com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerUIProps$Title
            com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey r0 = r6.LLLIIII
            if (r0 == 0) goto L65
            com.ss.android.ugc.aweme.feed.model.survey.Question[] r0 = r0.questions
            if (r0 == 0) goto L65
            r0 = r0[r5]
            if (r0 == 0) goto L65
            java.lang.String r0 = r0.title
            if (r0 == 0) goto L65
            r4 = r0
        L65:
            r1.<init>(r4)
            java.util.List r0 = java.util.Collections.singletonList(r1)
            r6.su(r0)
            return
        L70:
            r1 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.BottomSurveyAssem.nu(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFZ.getValue(), 0mfl.LL, (06D5) null, new C311951UrJ(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFZ.getValue(), 0mfm.LL, (06D5) null, new C311961UrK(), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2141538595) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tu(int i) {
        Question[] questionArr;
        Question question;
        Option[] optionArr;
        Option option;
        FeedSurvey feedSurvey = this.LLLIIII;
        if (feedSurvey == null || (questionArr = feedSurvey.questions) == null || (question = questionArr[0]) == null || (optionArr = question.options) == null || (option = optionArr[i]) == null) {
            return;
        }
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        C09h3 c09h3 = C09h3.SUBMIT;
        C311941UrI.LIZJ(c09h3.getType(), aweme, new Option[]{option});
        C311971UrL c311971UrL = this.LLLII;
        c311971UrL.getClass();
        02zH r02 = 08S5.LIZLLL;
        08S5 r1 = 08SA.LIZ();
        Aweme aweme2 = c311971UrL.LL;
        C09hA c09hALIZIZ = r1.LIZIZ(aweme2 != null ? aweme2.getAid() : null);
        if (c09hALIZIZ == null) {
            c09hALIZIZ = new C09hA();
        }
        c311971UrL.LIZIZ(c09hALIZIZ, c09h3, option);
        08S5 r2 = 08SA.LIZ();
        Aweme aweme3 = c311971UrL.LL;
        r2.LJII(aweme3 != null ? aweme3.getAid() : null, new 08SB(08Nn.BOTTOM.getType(), false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.survey.ability.ISurveyInteractAbility
    public final void um2() {
        if (getContentView().getVisibility() == 0) {
            08YI r0 = this.cellProxy;
            07hg.LJ(getContainerView(), 8, (C05MO) null);
        }
    }
}
