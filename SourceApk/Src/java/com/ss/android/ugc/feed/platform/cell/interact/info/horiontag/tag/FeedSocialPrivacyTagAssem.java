package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03SI;
import X.03yQ;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.085m;
import X.087w;
import X.0885;
import X.088S;
import X.08zq;
import X.08zt;
import X.0905;
import X.09IA;
import X.0fLY;
import X.0fLZ;
import X.0fLa;
import X.0fLb;
import X.0fLc;
import X.0fLd;
import X.0fLe;
import X.0fLf;
import X.0fLg;
import X.1Ird;
import X.AnonymousClass0575;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C05CD;
import X.C09mN;
import X.C0B28;
import X.C2505055q;
import X.C2513055y;
import X.C2542057b;
import X.C264605Bb;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedSocialPrivacyTagAssem extends DynamicComponent<FeedSocialPrivacyTagAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 03Ch LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public TuxTag LLLF;
    public String LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public Long LLLI;

    static {
        02zt r4 = new 02zt(FeedSocialPrivacyTagAssem.class, "videoTagVM", "getVideoTagVM()Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialTagViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedSocialPrivacyTagAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(FeedSocialTagViewModel.class);
        this.LLJLLL = 082f.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0fLc.LL);
        this.LLJZIJLIL = 02zF.LIZJ(new 0fLa());
        this.LLL = 02zF.LIZJ(new 0fLY(this));
        this.LLLFFI = 02zF.LIZJ(new 0fLZ(this));
        this.LLLFZ = 02zF.LIZJ(new 0fLg());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        Long lValueOf;
        List hybridLabels;
        List listLLIIL;
        AwemeHybridLabelModel awemeHybridLabelModel;
        TextView textView;
        StandardBusinessModel standardBusinessModel;
        CMPreviewInfo cmPreviewInfo;
        Long generatedPreviewStartTime;
        StandardBusinessModel standardBusinessModel2;
        CMPreviewInfo cmPreviewInfo2;
        Long generatedPreviewDuration;
        ContentModel contentModel = videoItemParams.getAweme().getContentModel();
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) == null || (generatedPreviewStartTime = cmPreviewInfo.getGeneratedPreviewStartTime()) == null) {
            lValueOf = null;
        } else {
            long jLongValue = generatedPreviewStartTime.longValue();
            ContentModel contentModel2 = videoItemParams.getAweme().getContentModel();
            lValueOf = Long.valueOf(jLongValue + ((contentModel2 == null || (standardBusinessModel2 = contentModel2.standardBusinessModel) == null || (cmPreviewInfo2 = standardBusinessModel2.getCmPreviewInfo()) == null || (generatedPreviewDuration = cmPreviewInfo2.getGeneratedPreviewDuration()) == null) ? 0L : generatedPreviewDuration.longValue()));
        }
        this.LLLI = lValueOf;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (hybridLabels = aweme.getHybridLabels()) == null || (listLLIIL = 03SI.LLIIL(hybridLabels)) == null || (awemeHybridLabelModel = (AwemeHybridLabelModel) 03SI.LJJLIIIIJ(listLLIIL)) == null) {
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        00fM.LJLLILLLL(0, getContentView());
        TuxTag tuxTag = this.LLLF;
        if (tuxTag == null) {
            tuxTag = null;
        }
        00fM.LLZIL(tuxTag, 0);
        View view = this.LLLF;
        if (view == null) {
            view = null;
        }
        C05CD.LIZJ(view);
        view.setAlpha(1.0f);
        List videoLabels = aweme.getVideoLabels();
        TuxTag tuxTag2 = this.LLLF;
        if (tuxTag2 == null) {
            tuxTag2 = null;
        }
        1Ird.LIZIZ(tuxTag2, videoLabels, awemeHybridLabelModel);
        String str = awemeHybridLabelModel.text;
        this.LLLFF = str;
        TextView textView2 = this.LLLF;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(str);
        St(null);
        0905 r6 = 08zt.LIZLLL(08zq.TEXT);
        int i = r6.LIZ;
        if (i == -1) {
            i = 4;
        }
        float f = 09IA.LIZ;
        View view2 = this.LLLF;
        if (view2 == null) {
            view2 = null;
        }
        09IA.LIZIZ(i, view2);
        int i2 = r6.LIZIZ;
        if (i2 != -1) {
            TextView textView3 = this.LLLF;
            if (textView3 == null) {
                textView3 = null;
            }
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i2)));
            View view3 = this.LLLF;
            if (view3 == null) {
                view3 = null;
            }
            int paddingTop = view3.getPaddingTop();
            View view4 = this.LLLF;
            if (view4 == null) {
                view4 = null;
            }
            int paddingEnd = view4.getPaddingEnd();
            View view5 = this.LLLF;
            if (view5 == null) {
                view5 = null;
            }
            textView3.setPaddingRelative(iLIZJ, paddingTop, paddingEnd, view5.getPaddingBottom());
        }
        if (r6.LIZJ != -1) {
            TextView textView4 = this.LLLF;
            if (textView4 == null) {
                textView = null;
                textView4 = null;
            } else {
                textView = textView4;
            }
            int paddingStart = textView4.getPaddingStart();
            View view6 = this.LLLF;
            if (view6 == null) {
                view6 = null;
            }
            int paddingTop2 = view6.getPaddingTop();
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(r6.LIZJ)));
            View view7 = this.LLLF;
            textView.setPaddingRelative(paddingStart, paddingTop2, iLIZJ2, (view7 != null ? view7 : null).getPaddingBottom());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void St(Long l) {
        Aweme aweme;
        int iLIZJ;
        TextView textView;
        Resources resources;
        Resources resources2;
        ClientStandardModel clientModel;
        Map<String, ConditionData> map;
        ClientStandardModel clientModel2;
        Map<String, ConditionData> map2;
        StandardBusinessModel standardBusinessModel;
        SubOnlyVideo subOnlyVideo;
        StandardBusinessModel standardBusinessModel2;
        CMPreviewInfo cmPreviewInfo;
        Long generatedPreviewDuration;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLLFFI.getValue();
        boolean z = iFeedPanelPlatformAbility != null && iFeedPanelPlatformAbility.eT2() == 0;
        ContentModel contentModel = aweme.getContentModel();
        long jLongValue = (contentModel == null || (standardBusinessModel2 = contentModel.standardBusinessModel) == null || (cmPreviewInfo = standardBusinessModel2.getCmPreviewInfo()) == null || (generatedPreviewDuration = cmPreviewInfo.getGeneratedPreviewDuration()) == null) ? 0L : generatedPreviewDuration.longValue();
        ContentModel contentModel2 = aweme.getContentModel();
        boolean zLJI = (contentModel2 == null || (standardBusinessModel = contentModel2.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null) ? false : Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE);
        StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
        boolean z2 = (standardComponentInfo == null || (clientModel2 = standardComponentInfo.getClientModel((String) this.LLL.getValue(), "standardized_bottom_button")) == null || (map2 = clientModel2.componentsConditionMap) == null || !map2.containsKey("bottom_button_sov_preview_single_button")) ? false : true;
        StandardComponentInfo standardComponentInfo2 = aweme.getStandardComponentInfo();
        boolean z3 = (standardComponentInfo2 == null || (clientModel = standardComponentInfo2.getClientModel((String) this.LLL.getValue(), "standardized_bottom_button")) == null || (map = clientModel.componentsConditionMap) == null || !map.containsKey("bottom_button_sov_preview_tip_card")) ? false : true;
        Context context = getContext();
        if (context != null) {
            int iLIZLLL = C04BV.LIZLLL(context);
            TextView textView2 = this.LLLF;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setMaxWidth(iLIZLLL);
        }
        if ((z && z3) || !zLJI) {
            TextView textView3 = this.LLLF;
            (textView3 != null ? textView3 : null).setText(this.LLLFF);
            return;
        }
        Context context2 = getContext();
        String string = (context2 == null || (resources2 = context2.getResources()) == null) ? null : resources2.getString(2131853407);
        if (!z) {
            iLIZJ = 5;
        } else {
            if (z2 && ((ISubscriptionCommonService) this.LLLFZ.getValue()).LJFF(aid)) {
                TextView textView4 = this.LLLF;
                textView = textView4 != null ? textView4 : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLLFF);
                sbLIZ.append(" · ");
                sbLIZ.append(string);
                textView.setText(02y4.LIZIZ(sbLIZ));
                return;
            }
            iLIZJ = ((ISubscriptionCommonService) this.LLLFZ.getValue()).LIZJ(jLongValue);
        }
        Long l2 = this.LLLI;
        if (l2 == null) {
            TextView textView5 = this.LLLF;
            (textView5 != null ? textView5 : null).setText(this.LLLFF);
            return;
        }
        long jLongValue2 = l2.longValue();
        if (l == null || l.longValue() <= 0) {
            TextView textView6 = this.LLLF;
            (textView6 != null ? textView6 : null).setText(this.LLLFF);
            return;
        }
        int iCeil = (int) Math.ceil((jLongValue2 - l.longValue()) / 1000.0d);
        if (1 <= iCeil) {
            if (iCeil > iLIZJ) {
                TextView textView7 = this.LLLF;
                (textView7 != null ? textView7 : null).setText(this.LLLFF);
                return;
            }
            Context context3 = getContext();
            String string2 = (context3 == null || (resources = context3.getResources()) == null) ? null : resources.getString(2131831650, String.valueOf(iCeil));
            TextView textView8 = this.LLLF;
            textView = textView8 != null ? textView8 : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLLFF);
            sbLIZ2.append(" · ");
            sbLIZ2.append(string2 != null ? string2 : "");
            textView.setText(02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (!z || !z2) {
            TextView textView9 = this.LLLF;
            (textView9 != null ? textView9 : null).setText(this.LLLFF);
            return;
        }
        TextView textView10 = this.LLLF;
        textView = textView10 != null ? textView10 : null;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LLLFF);
        sbLIZ3.append(" · ");
        sbLIZ3.append(string);
        textView.setText(02y4.LIZIZ(sbLIZ3));
        ((ISubscriptionCommonService) this.LLLFZ.getValue()).LJ(aid);
    }

    public final int contentLayoutId() {
        return 2131560813;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        087w r1;
        super.onViewCreated(view);
        this.LLLF = view.findViewById(2131399313);
        0885 r0 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (C09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        if (C0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            TuxTag tuxTag = this.LLLF;
            if (tuxTag == null) {
                tuxTag = null;
            }
            tuxTag.setTagSize(2);
            View view2 = this.LLLF;
            C0B28.LIZ(view2 != null ? view2 : null);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(this, LLLII[0]), 0fLf.LL, (06D5) null, new 0fLe(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 0fLb.LL, 06L2.LIZLLL(), new 0fLd(), 4);
    }
}
