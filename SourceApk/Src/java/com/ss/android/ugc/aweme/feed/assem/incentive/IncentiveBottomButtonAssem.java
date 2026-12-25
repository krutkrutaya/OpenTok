package com.ss.android.ugc.aweme.feed.assem.incentive;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02y9;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03z4;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08YI;
import X.0961;
import X.0BTn;
import X.0DLX;
import X.0OBd;
import X.0RQ9;
import X.0RaU;
import X.0nJi;
import X.1DS9;
import X.1DSA;
import X.1DTf;
import X.1DVT;
import X.1Iok;
import X.1J2g;
import X.1J2h;
import X.1J2i;
import X.AnonymousClass0575;
import X.C04BV;
import X.C057R;
import X.C057X;
import X.C057Y;
import X.C09SS;
import X.C0AWR;
import X.C2542057b;
import X.C423709uh;
import X.C424109ul;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.model.CommonFeedButton;
import com.bytedance.touchpoint.api.model.FollowInfo;
import com.bytedance.touchpoint.api.model.Title;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.assem.ffpbutton.FollowButtonFFPViewModel;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IncentiveBottomButtonAssem extends BaseCellSlotComponent<IncentiveBottomButtonAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public RelationButton LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public final 03Ch LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r4 = new 02zt(IncentiveBottomButtonAssem.class, "followBtnVM", "getFollowBtnVM()Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public IncentiveBottomButtonAssem() {
        C057R c057r = C057R.LIZ;
        039j r0 = 02zz.LIZ(FollowButtonFFPViewModel.class);
        this.LLJLLIL = 082f.LIZ(this, C057X.LJIIL(this, r0), c057r, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 1J2i.LL);
    }

    public final int contentLayoutId() {
        return 2131560655;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        Title title;
        Title title2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Set<String> set = C0AWR.LIZ;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        CommonFeedButton commonFeedButtonLIZ = C0AWR.LIZ(aid);
        if (commonFeedButtonLIZ != null) {
            this.LLJLL = (LinearLayout) getContainerView().findViewById(2131381035);
            TextView textView = (TextView) getContainerView().findViewById(2131376986);
            SmartImageView smartImageViewFindViewById = getContainerView().findViewById(2131376985);
            RelationButton relationButtonFindViewById = getContentView().findViewById(2131376987);
            this.LLJLILLLLZIIL = relationButtonFindViewById;
            int i = 8;
            if (!Intrinsics.LJI(commonFeedButtonLIZ.actionType, "follow")) {
                if (Intrinsics.LJI(commonFeedButtonLIZ.actionType, "jump")) {
                    Title title3 = commonFeedButtonLIZ.title;
                    textView.setText(title3 != null ? title3.text : null);
                    Title title4 = commonFeedButtonLIZ.title;
                    textView.setTextColor(1DVT.LIZIZ(-1, title4 != null ? title4.color : null));
                    String str = commonFeedButtonLIZ.icon;
                    if (str != null && str.length() != 0) {
                        0961 r0 = C09SS.LJFF(UriProtector.parse(commonFeedButtonLIZ.icon));
                        r0.LJJIFFI(smartImageViewFindViewById);
                        00fM.c3(r0);
                    }
                    String str2 = commonFeedButtonLIZ.backgroundColor;
                    if (str2 != null && str2.length() != 0) {
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setColor(1DVT.LIZIZ(-1, commonFeedButtonLIZ.backgroundColor));
                        gradientDrawable.setCornerRadius(C04BV.LIZIZ(8));
                        getContainerView().setBackground(gradientDrawable);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onBind jump button, container isVisible: ");
                    sbLIZ.append(getContainerView().getVisibility() == 0);
                    02y4.LIZIZ(sbLIZ);
                    LinearLayout linearLayout = this.LLJLL;
                    if (linearLayout != null) {
                        00fM.LJLLILLLL(0, linearLayout);
                    }
                    LinearLayout linearLayout2 = this.LLJLL;
                    if (linearLayout2 != null) {
                        00fM.U7(linearLayout2, new 0OBd(this, commonFeedButtonLIZ, videoItemParams));
                    }
                    LinearLayout linearLayout3 = this.LLJLL;
                    if (linearLayout3 != null) {
                        00zJ.LJ(linearLayout3, new 1DSA(commonFeedButtonLIZ, videoItemParams));
                        return;
                    }
                    return;
                }
                return;
            }
            User author = videoItemParams.getAweme().getAuthor();
            if (author != null) {
                0RaU r7 = new 0RaU(author);
                r7.LJIIJJI = getHostLifecycleOwner();
                r7.LJFF = 0RQ9.TUX_SEMI_TRANSPARENT;
                r7.LJIIJ = true;
                Pair[] pairArr = new Pair[4];
                0DLX r10 = 0DLX.UNFOLLOW;
                Title title5 = commonFeedButtonLIZ.title;
                pairArr[0] = new Pair(r10, new 1Iok(title5 != null ? title5.text : null, (Function0) null));
                0DLX r102 = 0DLX.UNFOLLOW_BUT_BE_FOLLOWED;
                Title title6 = commonFeedButtonLIZ.title;
                pairArr[1] = new Pair(r102, new 1Iok(title6 != null ? title6.text : null, (Function0) null));
                0DLX r103 = 0DLX.FOLLOWED;
                FollowInfo followInfo = commonFeedButtonLIZ.followInfo;
                pairArr[2] = new Pair(r103, new 1Iok((followInfo == null || (title2 = followInfo.afterClickText) == null) ? null : title2.text, (Function0) null));
                0DLX r104 = 0DLX.FOLLOW_MUTUAL;
                FollowInfo followInfo2 = commonFeedButtonLIZ.followInfo;
                pairArr[3] = new Pair(r104, new 1Iok((followInfo2 == null || (title = followInfo2.afterClickText) == null) ? null : title.text, (Function0) null));
                r7.LJII.putAll(02y9.LJIIJJI(pairArr));
                relationButtonFindViewById.LLLZIIL(r7.LIZ());
            }
            relationButtonFindViewById.setButtonStartIcon(2130774742);
            Title title7 = commonFeedButtonLIZ.title;
            relationButtonFindViewById.setText(title7 != null ? title7.text : null);
            if (!((FollowButtonFFPViewModel) this.LLJLLIL.getValue(this, LLJZ[0])).Ka3(videoItemParams)) {
                if (!C0AWR.LIZIZ.contains(AwemeExtKt.getAuthorUid(videoItemParams.getAweme()))) {
                    i = 0;
                }
            }
            00fM.LJLLILLLL(i, relationButtonFindViewById);
            relationButtonFindViewById.setFollowClickInterceptor(new 1DTf(videoItemParams, commonFeedButtonLIZ, this, (03z4) null));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("relationButton isVisible: ");
            sbLIZ2.append(relationButtonFindViewById.getVisibility() == 0);
            sbLIZ2.append(", container isVisible: ");
            sbLIZ2.append(getContainerView().getVisibility() == 0);
            02y4.LIZIZ(sbLIZ2);
            00zJ.LJ(relationButtonFindViewById, new 1DS9(commonFeedButtonLIZ, videoItemParams));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleOnResume() {
        super/*com.bytedance.assem.arch.reused.ReusedUISlotAssem*/.handleOnResume();
        08YI r0 = this.cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        if (aid != null) {
            Set<String> set = C0AWR.LIZ;
            Set<String> set2 = C0AWR.LIZ;
            if (set2.contains(aid)) {
                return;
            }
            set2.add(aid);
            0BTn.LIZ.LJ("_type_bottom_button");
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        HandlerHook.viewPost(getContainerView(), new 0nJi(this));
        this.LLJLILLLLZIIL = getContainerView().findViewById(2131376987);
        02zH<C423709uh> r0 = C423709uh.LJIJ;
        List listLJI = C424109ul.LIZ().LJI(95);
        if (listLJI != null) {
            for (Object obj : listLJI) {
                if (Intrinsics.LJI(((CommonFeedButton) obj).actionType, "follow")) {
                    if (obj != null) {
                        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 1J2g.LL, (06D5) null, new 1J2h(), 6);
                        return;
                    }
                    return;
                }
            }
        }
    }
}
