package com.ss.android.ugc.aweme.feed.assem.ffpbutton;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03Ch;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.088S;
import X.08GT;
import X.08YI;
import X.08km;
import X.0RQ9;
import X.0RaU;
import X.0fcQ;
import X.1EoW;
import X.C290591OTh;
import X.C290601OTi;
import X.C290611OTj;
import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.FypExposedCommentAvoidViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FollowButtonFFPStandardAssem extends FcpStandardButtonAssem<FollowButtonFFPStandardAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final String LLJZIJLIL = "bottom_button_follow";
    public final 03Ch LLL;
    public final 02zH LLLF;
    public final 03Ch LLLFF;
    public VideoItemParams LLLFFI;
    public RelationButton LLLFZ;
    public CharSequence LLLI;

    static {
        02zt r3 = new 02zt(FollowButtonFFPStandardAssem.class, "followBtnVM", "getFollowBtnVM()Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FollowButtonFFPStandardAssem.class, "exposedCommentAvoidVM", "getExposedCommentAvoidVM()Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;", 0);
        r4.getClass();
        LLLII = new 02zm[]{r3, r32};
    }

    public FollowButtonFFPStandardAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(FollowButtonFFPViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        this.LLLF = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1SoO
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        088S r42 = 088S.LIZ;
        039j r02 = 02zz.LIZ(FypExposedCommentAvoidViewModel.class);
        this.LLLFF = 082f.LIZ(this, 057X.LJIIL(this, r02), r42, r5, new 057b(r02), (Function0) null, new 0575());
    }

    public final 031L Lt(Context context) {
        RelationButton relationButton = new RelationButton(context, (AttributeSet) null, 0, 14);
        this.LLLFZ = relationButton;
        VideoItemParams videoItemParams = this.LLLFFI;
        if (videoItemParams != null) {
            User author = videoItemParams.getAweme().getAuthor();
            if (author != null) {
                0RaU r1 = new 0RaU(author);
                r1.LJIIJJI = getHostLifecycleOwner();
                r1.LJFF = 0RQ9.TUX_SEMI_TRANSPARENT;
                r1.LIZIZ = true;
                r1.LJIIJ = true;
                relationButton.LLLZIIL(r1.LIZ());
                relationButton.setTracker(new AwS412S0200000_40_I1(this, videoItemParams, 91));
            }
            this.LLLI = relationButton.getText();
        }
        return relationButton;
    }

    public final String Mt() {
        return this.LLJZIJLIL;
    }

    public final void Nt(VideoItemParams videoItemParams) {
        RelationButton relationButton = this.LLLFZ;
        if (relationButton != null) {
            relationButton.LIZ();
        }
        this.LLLFFI = videoItemParams;
        this.LLLI = null;
        Vt(new AwS561S0100000_40_I1(this, 113));
        CharSequence charSequence = this.LLLI;
        if (charSequence != null) {
            St(new AwS561S0100000_40_I1(charSequence, 114));
        }
        du(videoItemParams);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Nt((VideoItemParams) obj);
    }

    public final void du(VideoItemParams videoItemParams) {
        03Ch r2 = this.LLL;
        02zm<Object>[] r3 = LLLII;
        if (((FollowButtonFFPViewModel) r2.getValue(this, r3[0])).Ka3(videoItemParams) || videoItemParams.getAweme().isAd()) {
            RelationButton relationButton = this.LLLFZ;
            if (relationButton != null) {
                00fM.LJLLILLLL(8, relationButton);
            }
            00fM.LJLLILLLL(8, getContainerView());
            00fM.LJLLILLLL(8, getContentView());
            return;
        }
        RelationButton relationButton2 = this.LLLFZ;
        if (relationButton2 != null) {
            00fM.LJLLILLLL(0, relationButton2);
        }
        super.du(videoItemParams);
        String aid = videoItemParams.getAweme().getAid();
        if (08km.LIZ()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_hot")) {
                ((FypExposedCommentAvoidViewModel) this.LLLFF.getValue(this, r3[1])).Ka3(aid);
            }
        }
    }

    /* renamed from: eu, reason: merged with bridge method [inline-methods] */
    public final C290611OTj Ft(Context context) {
        return C290591OTh.LIZ(this.LLJZIJLIL, new 0fcQ(Collections.singletonList(new C290601OTi("follow", context.getText(2131836993), "primary", null, new ACListenerS119S0100000_40_I1(this, 87), 1EoW.NONE, 72))), null);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), new 02zt() { // from class: X.1SoM
            public final Object get(Object obj) {
                return ((08GT) obj).LLJLLIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(30), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(this, LLLII[0]), new 02zt() { // from class: X.1SoN
            public final Object get(Object obj) {
                return Boolean.valueOf(((1CGj) obj).LL);
            }
        }, 06L2.LIZLLL(), AFwS274S0000000_40_I1.get$arr$(31), 4);
    }

    public final void unBind() {
        RelationButton relationButton = this.LLLFZ;
        if (relationButton != null) {
            relationButton.LIZ();
        }
        this.LLLFZ = null;
        this.LLLFFI = null;
        au();
    }
}
