package com.ss.android.ugc.aweme.feed.assem.relationbtn;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.034P;
import X.039j;
import X.03Ch;
import X.03FD;
import X.03zJ;
import X.05hS;
import X.05lQ;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06jW;
import X.07ln;
import X.080H;
import X.082f;
import X.088S;
import X.088m;
import X.08hm;
import X.08hw;
import X.0GQl;
import X.0Peb;
import X.0Px0;
import X.0Px1;
import X.0Px2;
import X.0Q0e;
import X.0QCn;
import X.0QNg;
import X.0QNh;
import X.0QNi;
import X.0QNj;
import X.0QNk;
import X.0QNl;
import X.0QNm;
import X.0QNn;
import X.0QNo;
import X.0RaU;
import X.0fLI;
import X.1MJ4;
import X.1Ml8;
import X.1Ml9;
import X.1OVu;
import X.1OVv;
import X.1OVw;
import X.1Ozu;
import X.1SoQ;
import X.1SoU;
import X.1SoV;
import X.1SoY;
import X.1Sob;
import X.1Sod;
import X.1Sog;
import X.1Sok;
import X.1aOO;
import X.1blQ;
import X.1blR;
import X.1blS;
import X.AnonymousClass0575;
import X.C007504Ae;
import X.C04BV;
import X.C057Q;
import X.C057V;
import X.C057X;
import X.C057Y;
import X.C05PE;
import X.C0ARV;
import X.C0AXW;
import X.C0B1B;
import X.C133720aWi;
import X.C2542057b;
import X.C2576058j;
import X.C264605Bb;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoRelationBtnAssem extends BaseCellSlotComponent<VideoRelationBtnAssem> implements 034P {
    public static final C133720aWi LLLILZJ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public static final 02zH<Float> LLLIZZ;
    public static final 02zH<Float> LLLJ;
    public View LLJLILLLLZIIL;
    public RelationButton LLJLL;
    public 031L LLJLLIL;
    public 031L LLJLLL;
    public Aweme LLJZ;
    public int LLJZIJLIL = -1;
    public int LLL = -1;
    public final 03Ch LLLF;
    public final 02zH LLLFF;
    public final 03Ch LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 03Ch LLLII;
    public final 02zH LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public List<Integer> LLLIIL;
    public final 03zJ LLLIILIL;
    public final 02zH LLLIL;
    public 0QCn LLLILZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0aWi] */
    static {
        02zt r3 = new 02zt(VideoRelationBtnAssem.class, "relationBtnVM", "getRelationBtnVM()Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;", 0);
        02zz.LIZ.getClass();
        LLLILZLLLI = new 02zm[]{r3, new 02zt(VideoRelationBtnAssem.class, "diggVM", "getDiggVM()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;", 0), new 02zt(VideoRelationBtnAssem.class, "userCardVM", "getUserCardVM()Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;", 0)};
        LLLILZJ = new Object() { // from class: X.0aWi
        };
        LLLIZZ = 02zF.LIZJ(new 0Px0());
        LLLJ = 02zF.LIZJ(new 0Px1());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoRelationBtnAssem() {
        039j r0 = 02zz.LIZ(VideoRelationBtnVM.class);
        C057V c057v = C057Y.LIZ;
        this.LLLF = 082f.LIZ(this, C057X.LJIIL(this, r0), (C057Q) null, c057v, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLLFF = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 1blQ.LL);
        088S r8 = 088S.LIZ;
        039j r02 = 02zz.LIZ(VideoDiggVM.class);
        this.LLLFFI = 082f.LIZ(this, C057X.LJIIL(this, r02), r8, c057v, new C2542057b(r02), (Function0) null, new AnonymousClass0575());
        this.LLLFZ = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 1blR.LL);
        this.LLLI = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1blS.LL);
        088m r82 = 088m.LIZ;
        039j r03 = 02zz.LIZ(VideoUserCardVM.class);
        this.LLLII = 082f.LIZ(this, C057X.LJIIL(this, r03), r82, c057v, new C2542057b(r03), (Function0) null, new AnonymousClass0575());
        this.LLLIIII = 02zF.LIZJ(new 0Q0e(this));
        this.LLLIIL = 03FD.INSTANCE;
        this.LLLIILIL = new 03zJ();
        this.LLLIL = 02zF.LIZJ(new 0Px2());
    }

    public final ValueAnimator Ft(final int i, final View view, float f, float f2, long j) {
        if (view == null) {
            return null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0aWh
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                VideoRelationBtnAssem videoRelationBtnAssem = this.LL;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view2 = view;
                int i2 = i;
                videoRelationBtnAssem.getClass();
                if (view2 != null) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if (i2 == 0) {
                        layoutParams.width = (int) fFloatValue;
                    } else if (i2 == 1) {
                        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(fFloatValue)));
                    } else if (i2 == 2) {
                        00fM.R4(view2, fFloatValue);
                    }
                    00fM.U5(view2, layoutParams);
                }
            }
        });
        return valueAnimatorOfFloat;
    }

    public final void Lt(long j) {
        if (this.LLJZ == null || this.LLJLILLLLZIIL == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        View view = this.LLJLILLLLZIIL;
        LLLILZJ.getClass();
        animatorSet.play(Ft(1, view, ((Number) LLLJ.getValue()).floatValue(), 0.0f, 250L)).with(Ft(2, this.LLJLILLLLZIIL, 1.0f, 0.0f, 250L));
        animatorSet.setStartDelay(j);
        animatorSet.addListener(new 1SoU(this));
        animatorSet.start();
    }

    public final void Mt(String str) {
        0QCn r1 = this.LLLILZ;
        if (r1 != null) {
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, r1);
            }
            this.LLLILZ = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[updateBtnVisibilityForAD] cancel show, aid=");
            Aweme aweme = this.LLJZ;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(", reason=");
            sbLIZ.append(str);
            Tt(02y4.LIZIZ(sbLIZ));
        }
    }

    public final VideoRelationBtnVM Nt() {
        return (VideoRelationBtnVM) this.LLLF.getValue(this, LLLILZLLLI[0]);
    }

    public final void St() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[hideBtn] aid=");
        Aweme aweme = this.LLJZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", rootVisibility=");
        View view = this.LLJLILLLLZIIL;
        sbLIZ.append(view != null ? Integer.valueOf(view.getVisibility()) : null);
        Tt(02y4.LIZIZ(sbLIZ));
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        RelationButton relationButton = this.LLJLL;
        if (relationButton != null) {
            00fM.r0(relationButton, 8);
        }
        031L r0 = this.LLJLLIL;
        if (r0 != null) {
            00fM.LLLLLILLIL(r0, 8);
        }
        Aweme aweme2 = this.LLJZ;
        String str = (aweme2 == null || !05hS.LLLJ(aweme2)) ? "bottom_button_user_suggestion" : "bottom_button_promote_follow";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[hideBtn] requestMount=false, aid=");
        Aweme aweme3 = this.LLJZ;
        sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
        sbLIZ2.append(", componentKey=");
        sbLIZ2.append(str);
        Tt(02y4.LIZIZ(sbLIZ2));
        Dt(false);
    }

    public final void Tt(String str) {
        if (Intrinsics.LJI(Nt().LL, C0AXW.AD.getValue())) {
            07ln.LIZ("VideoRelationBtnAssem", str);
        }
    }

    public final void Vt() {
        CommonAdData awemeRawAd;
        Aweme aweme = this.LLJZ;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !Intrinsics.LJI(Nt().LL, C0AXW.AD.getValue())) {
            return;
        }
        if (!this.LLLIIIIL) {
            this.LLLIIIIL = true;
            ((C0B1B) this.LLLIL.getValue()).logAd((05lQ<C05PE<String, String, String>>) 1aOO.LIZ, awemeRawAd);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[logPromoteFollowButtonOthershow] skip duplicate, aid=");
        Aweme aweme2 = this.LLJZ;
        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
        Tt(02y4.LIZIZ(sbLIZ));
    }

    public final int contentLayoutId() {
        return 2131560760;
    }

    public final void d2(Object obj) {
        User author;
        List<Integer> canMessageFollowStatusList;
        User author2;
        MatchedFriendStruct matchedFriendStruct;
        SchoolMutualStruct schoolMutualStruct;
        String str;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLLIIIL = videoItemParams.mEventType;
        Aweme aweme = this.LLJZ;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = videoItemParams.getAweme();
        if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
            this.LLLIIIIL = false;
        }
        User author3 = videoItemParams.getAweme().getAuthor();
        RelationButton relationButton = this.LLJLL;
        if (author3 != null && relationButton != null) {
            VideoRelationBtnAssem videoRelationBtnAssemLIZ = C2576058j.LIZLLL() ? this : 06jW.LIZ(this);
            0RaU r1 = new 0RaU(author3);
            r1.LJIIJJI = videoRelationBtnAssemLIZ;
            r1.LJ = 0GQl.FRIENDS;
            relationButton.LLLZIIL(r1.LIZ());
        }
        Aweme aweme3 = videoItemParams.getAweme();
        if (aweme3 != null && (author2 = aweme3.getAuthor()) != null && (matchedFriendStruct = author2.getMatchedFriendStruct()) != null && (schoolMutualStruct = matchedFriendStruct.schoolMutualStruct) != null && (str = schoolMutualStruct.button) != null && str.length() != 0) {
            RelationButton relationButton2 = this.LLJLL;
            if (relationButton2 != null) {
                relationButton2.setText(str);
            }
            C0ARV.LIZ(videoItemParams.getAweme(), false);
        }
        RelationButton relationButton3 = this.LLJLL;
        if (relationButton3 != null) {
            setComponentClickStatusExperimental(relationButton3, 08hm.POSITIVE);
        }
        031L r12 = this.LLJLLL;
        if (r12 != null) {
            setComponentClickStatusExperimental(r12, 08hm.POSITIVE);
        }
        031L r13 = this.LLJLLIL;
        if (r13 != null) {
            setComponentClickStatusExperimental(r13, 08hm.NEGATIVE);
        }
        RelationButton relationButton4 = this.LLJLL;
        if (relationButton4 != null) {
            00fM.xa(relationButton4, new 1SoV(this, videoItemParams));
        }
        031L r14 = this.LLJLLIL;
        if (r14 != null) {
            00fM.d9(r14, new 1MJ4(this, videoItemParams));
        }
        031L r15 = this.LLJLLL;
        if (r15 != null) {
            00fM.d9(r15, new 0fLI(this, videoItemParams));
        }
        this.LLJZ = videoItemParams.getAweme();
        Nt().Ma3(this.LLJZ);
        Aweme aweme4 = this.LLJZ;
        if (aweme4 == null || (author = aweme4.getAuthor()) == null || (canMessageFollowStatusList = author.getCanMessageFollowStatusList()) == null) {
            return;
        }
        this.LLLIIL = canMessageFollowStatusList;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            view.invalidate();
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    public final void onDestroyView() {
        Mt("destroy_view");
        this.LLLIILIL.dispose();
    }

    public final void onHostDestroy() {
        080H.LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Activity activityLIZ;
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131390393);
        this.LLJLL = view.findViewById(2131365822);
        this.LLJLLIL = view.findViewById(2131365896);
        this.LLJLLL = view.findViewById(2131391687);
        031L r2 = this.LLJLLIL;
        if (r2 != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099775;
            r1.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(200)));
            r2.setBackground(r1.LIZ(view.getContext()));
        }
        06Kz.LJIIIZ(this, Nt(), 1Sob.LL, 06L2.LIZJ(), new 0QNl(), 4);
        06Kz.LJIIIZ(this, Nt(), 1Sod.LL, 06L2.LIZJ(), new 0QNm(), 4);
        06Kz.LJIIIZ(this, Nt(), 0Peb.LL, 06L2.LIZJ(), new 0QNn(), 4);
        06Kz.LJIIIZ(this, Nt(), 1Sog.LL, 06L2.LIZJ(), new 0QNo(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFZ.getValue(), 1SoQ.LL, (06D5) null, new 0QNg(), 6);
        selectSubscribe((AssemViewModel) this.LLLFF.getValue(), 1OVu.LL, 1OVw.LL, 1Sok.LL, 06L2.LIZJ(), null, new 1SoY());
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFFI.getValue(this, LLLILZLLLI[1]), 1Ml8.LL, 06L2.LIZJ(), new 0QNh(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 1Ml9.LL, (06D5) null, new 0QNi(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 1OVv.LL, (06D5) null, new 0QNj(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 1Ozu.LL, (06D5) null, new 0QNk(), 6);
        Context context = getContext();
        if (context == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }
}
