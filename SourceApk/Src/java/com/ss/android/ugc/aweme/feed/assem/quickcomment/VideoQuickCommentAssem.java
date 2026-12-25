package com.ss.android.ugc.aweme.feed.assem.quickcomment;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03A5;
import X.03BU;
import X.03Ch;
import X.03SI;
import X.03Tx;
import X.03bk;
import X.03cw;
import X.03gb;
import X.03gr;
import X.03j7;
import X.03xi;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.05lQ;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06xE;
import X.07cl;
import X.07ln;
import X.080l;
import X.082f;
import X.088S;
import X.08C8;
import X.08YI;
import X.08hm;
import X.08hw;
import X.08km;
import X.08oa;
import X.08wM;
import X.0961;
import X.09QC;
import X.0Blp;
import X.0Eyz;
import X.0Fx6;
import X.0GBl;
import X.0Kf4;
import X.0L4V;
import X.0L4W;
import X.0L4X;
import X.0L4Y;
import X.0L4Z;
import X.0L4a;
import X.0L4b;
import X.0L4c;
import X.0L4d;
import X.0L4e;
import X.0L4f;
import X.0L4g;
import X.0L4h;
import X.0L4i;
import X.0L4k;
import X.0L4l;
import X.0L4m;
import X.0L4n;
import X.0L4o;
import X.0L4p;
import X.0L4q;
import X.0L4r;
import X.0L4s;
import X.0L4t;
import X.0L4u;
import X.0L4v;
import X.0L4w;
import X.0L4x;
import X.0L4y;
import X.0L52;
import X.0LMs;
import X.0LMt;
import X.0LOk;
import X.0LOm;
import X.0LOn;
import X.0LOo;
import X.0LOp;
import X.0LOq;
import X.0LOr;
import X.0LOs;
import X.0LOt;
import X.0LOu;
import X.0LOv;
import X.0LOw;
import X.0LOx;
import X.0LOy;
import X.0MmE;
import X.0MmF;
import X.0NrG;
import X.0O2l;
import X.0O7H;
import X.0OBA;
import X.0OBB;
import X.0PWh;
import X.0RmZ;
import X.0VW1;
import X.0Xmn;
import X.0Xms;
import X.0Xmt;
import X.0Xmy;
import X.0Xmz;
import X.0Xn0;
import X.0Xn2;
import X.0Xn3;
import X.0Xn6;
import X.0Xn7;
import X.0fMx;
import X.0n4h;
import X.0n5K;
import X.0qEj;
import X.0qEk;
import X.12qR;
import X.1Ig8;
import X.1JBn;
import X.1Mn1;
import X.1N3z;
import X.1N4P;
import X.1N4U;
import X.1N5H;
import X.1NCK;
import X.1NDB;
import X.1O04;
import X.1Ozw;
import X.1aIu;
import X.1aIv;
import X.1aIw;
import X.1aOm;
import X.1aOp;
import X.1fWv;
import X.AnonymousClass0575;
import X.C04BV;
import X.C04TG;
import X.C057Q;
import X.C057V;
import X.C057X;
import X.C057Y;
import X.C05PE;
import X.C09SS;
import X.C09X9;
import X.C0AEH;
import X.C0AI3;
import X.C0AR8;
import X.C0ASM;
import X.C0B1B;
import X.C0BG3;
import X.C157604nN;
import X.C173080bdc;
import X.C194504tK;
import X.C2542057b;
import X.C264605Bb;
import X.C281305Hm;
import X.C289605Kr;
import X.C49970AGp;
import X.EnumC125160JtK;
import X.EnumC125270JtV;
import X.EnumC51630AMz;
import X.InterfaceC49620AFg;
import X.InterfaceC75290BFz;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.experiment.QuickCommentTranslateInOnEndConfig;
import com.ss.android.ugc.aweme.experiment.QuickCommentV2Config;
import com.ss.android.ugc.aweme.feed.adapter.FypExposedCommentAvoidViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.feed.model.HelpPostInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.QuickCommentConfig;
import com.ss.android.ugc.aweme.feed.model.SocialQuickCommentConfig;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoQuickCommentAssem extends BaseCellSlotComponent<VideoQuickCommentAssem> implements InterfaceC49620AFg, C0AI3 {
    public static final /* synthetic */ 02zm<Object>[] LLLLLZIL;
    public static final int LLLLLZL;
    public SmartAvatarImageView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public View LLJLLIL;
    public LinearLayout LLJLLL;
    public ViewGroup LLJZ;
    public 1N4U LLJZIJLIL;
    public 03A5 LLL;
    public final 02zH LLLF = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0LOm.LL);
    public final 02zH LLLFF = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 0LOn.LL);
    public final 02zH LLLFFI = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0LOo.LL);
    public final 03Ch LLLFZ;
    public 1Mn1 LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public String LLLIIIIL;
    public View LLLIIIL;
    public View LLLIIL;
    public CommentInputContent LLLIILIL;
    public long LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public 040a LLLILZLLLI;
    public 040a LLLIZZ;
    public int LLLJ;
    public final String LLLJIL;
    public int LLLJL;
    public boolean LLLL;
    public String LLLLII;
    public Comment LLLLIIIILLL;
    public Comment LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public AdQuickCommentTriggerStrategy LLLLJI;
    public final BPEAHandler LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 0LOs LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public String LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public boolean LLLLLLZ;
    public final 03Ch LLLLLLZZ;
    public CharSequence LLLLLZ;

    static {
        02zt r3 = new 02zt(VideoQuickCommentAssem.class, "quickCommentVM", "getQuickCommentVM()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentVM;", 0);
        02zz.LIZ.getClass();
        LLLLLZIL = new 02zm[]{r3, new 02zt(VideoQuickCommentAssem.class, "exposedCommentAvoidVM", "getExposedCommentAvoidVM()Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;", 0)};
        LLLLLZL = 0LOk.LIZ() ? 40 : Intrinsics.LJI(08wM.LIZ().enableQuickComment, Boolean.TRUE) ? 44 : 50;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoQuickCommentAssem() {
        039j r0 = 02zz.LIZ(VideoQuickCommentVM.class);
        C057V c057v = C057Y.LIZ;
        this.LLLFZ = 082f.LIZ(this, C057X.LJIIL(this, r0), (C057Q) null, c057v, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        02yg r1 = 02yg.NONE;
        this.LLLII = true;
        this.LLLIIII = true;
        this.LLLIIIIL = "";
        this.LLLILZ = "";
        this.LLLJIL = Integer.toHexString(System.identityHashCode(this));
        this.LLLLJI = AdQuickCommentTriggerStrategy.DISABLED;
        this.LLLLL = new BPEAHandler(Looper.getMainLooper());
        this.LLLLLIL = 02zF.LIZJ(new 0LOp(this));
        this.LLLLLILLIL = 02zF.LIZJ(new 0LOq());
        this.LLLLLJIL = 02zF.LIZJ(new 0LOr());
        this.LLLLLJLJLL = new 0LOs(this);
        this.LLLLLL = 02zF.LIZIZ(r1, new 0LOt());
        this.LLLLLLIL = 02zF.LIZIZ(r1, new 0LOu(this));
        this.LLLLLLJ = 02zF.LIZIZ(r1, new 0LOv());
        this.LLLLLLLLL = 02zF.LIZJ(new 0LOw(this));
        this.LLLLLLLLLL = 02zF.LIZJ(new 0LOx(this));
        this.LLLLLLLZIL = 02zF.LIZJ(new 0LOy(this));
        088S r9 = 088S.LIZ;
        039j r02 = 02zz.LIZ(FypExposedCommentAvoidViewModel.class);
        this.LLLLLLZZ = 082f.LIZ(this, C057X.LJIIL(this, r02), r9, c057v, new C2542057b(r02), (Function0) null, new AnonymousClass0575());
    }

    public static void Cu(VideoQuickCommentAssem videoQuickCommentAssem, long j, String str) {
        videoQuickCommentAssem.getClass();
        063X r3 = new 063X();
        r3.LIZLLL(j, "duration");
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("is_success", Intrinsics.LJI((Object) null, Boolean.TRUE) ? "1" : Intrinsics.LJI((Object) null, Boolean.FALSE) ? "0" : "", r2);
        047M.LJIIZILJ("quick_comment_click_duration", r3.LIZ);
    }

    public static final void Hu(VideoQuickCommentAssem videoQuickCommentAssem) {
        if (((ReusedUIAssem) videoQuickCommentAssem)._isViewValid && !videoQuickCommentAssem.mu() && !080l.LJJIFFI(videoQuickCommentAssem.getCommentInputAweme()) && videoQuickCommentAssem.getContainerView().getVisibility() == 0) {
            videoQuickCommentAssem.Lu();
        }
    }

    public static final boolean wu(int i, int i2, VideoQuickCommentAssem videoQuickCommentAssem, String str) {
        Aweme commentInputAweme = videoQuickCommentAssem.getCommentInputAweme();
        return Intrinsics.LJI(str, commentInputAweme != null ? commentInputAweme.getAid() : null) && i == videoQuickCommentAssem.LLLJ && i2 == videoQuickCommentAssem.LLLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final EnumC51630AMz Bu(0Eyz r4) {
        if (r4 == 0Eyz.FINISH || r4 == 0Eyz.PHOTO_FINISH) {
            return EnumC51630AMz.ZERO_COMMENT;
        }
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        08YI r02 = this.cellProxy;
        if (!C0AEH.LJIIZILJ(aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType)) {
            return EnumC51630AMz.ZERO_COMMENT;
        }
        if (getContainerView().getVisibility() != 0) {
            this.LLLIIIIL = "show_after_digg";
        }
        return EnumC51630AMz.DOUBLE_FOLLOW;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ft(X.0Eyz r6) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem.Ft(X.0Eyz):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Fu(Aweme aweme, String str) {
        QuickCommentConfig quickCommentConfig;
        Integer num;
        QuickCommentV2Config quickCommentV2ConfigLIZ;
        Aweme commentInputAweme = getCommentInputAweme();
        08YI r0 = this.cellProxy;
        if (C0AEH.LJIILJJIL(commentInputAweme, ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, false)) {
            Aweme commentInputAweme2 = getCommentInputAweme();
            08YI r02 = this.cellProxy;
            if (!C0AEH.LJIILLIIL(commentInputAweme2, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, false)) {
                if (03gb.LIZJ()) {
                    08YI r03 = this.cellProxy;
                    AwemeCommentConfig commentConfig = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getCommentConfig();
                    if (commentConfig != null && (quickCommentConfig = commentConfig.quickCommentConfig) != null && (num = quickCommentConfig.recLevel) != null && num.intValue() == 1 && ((quickCommentV2ConfigLIZ = 03gb.LIZ()) == null || !quickCommentV2ConfigLIZ.enableLikeDecouplingEstimated)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return C0AR8.LIZ() && C0AEH.LJIIZILJ(aweme, str) && !C0ASM.LIZIZ(aweme, str) && C0ASM.LIZJ(aweme);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Gu(0Eyz r4, EnumC51630AMz enumC51630AMz) {
        UpdatePendingAbility updatePendingAbilityDu;
        if (r4 != 0Eyz.FINISH && r4 != 0Eyz.PHOTO_FINISH && enumC51630AMz != EnumC51630AMz.DOUBLE_FOLLOW && 03gb.LIZIZ()) {
            08YI r0 = this.cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_hot") && (updatePendingAbilityDu = du()) != null && Intrinsics.LJI(updatePendingAbilityDu.u9(), Boolean.FALSE)) {
                return false;
            }
        }
        return true;
    }

    public final void Ju(Boolean bool, String str) {
        AwemeStatistics statistics;
        if (mu()) {
            if (Intrinsics.LJI(str, "text")) {
                su();
                return;
            }
            return;
        }
        this.LLLL = bool != null ? bool.booleanValue() : C0AEH.LJIL(getCommentInputAweme(), getEventType());
        Aweme commentInputAweme = getCommentInputAweme();
        String aid = commentInputAweme != null ? commentInputAweme.getAid() : null;
        Aweme commentInputAweme2 = getCommentInputAweme();
        0O2l.LIZ(Boolean.valueOf(commentInputAweme2 == null || (statistics = commentInputAweme2.getStatistics()) == null || statistics.getCommentCount() == 0), aid, "bottom_button_quick_comment");
        063X r3 = new 063X();
        String eventType = getEventType();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", eventType, r2);
        Aweme commentInputAweme3 = getCommentInputAweme();
        r3.LJI("group_id", commentInputAweme3 != null ? commentInputAweme3.getAid() : null, r2);
        r3.LJI("action_type", str, r2);
        Aweme commentInputAweme4 = getCommentInputAweme();
        r3.LJI("author_id", commentInputAweme4 != null ? AwemeExtKt.getAuthorUid(commentInputAweme4) : null, r2);
        tu(r3);
        047M.LJIIZILJ("click_quick_comment_panel", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0AI3
    public final void Kd(0Eyz r11, Function1<? super Boolean, Unit> function1) {
        if (!Ft(r11)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        08YI r0 = this.cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        EnumC51630AMz enumC51630AMzBu = Bu(r11);
        boolean zGu = Gu(r11, enumC51630AMzBu);
        040a r02 = this.LLLIZZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        C289605Kr c289605Kr = new C289605Kr();
        040a r1 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0Xms(this, aid, enumC51630AMzBu, zGu, c289605Kr, (03z4) null), 3);
        this.LLLIZZ = r1;
        r1.LIZLLL(new 0Xmt(function1, c289605Kr));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lt(String str) {
        this.LLLLL.removeCallbacks(this.LLLLLJLJLL);
        if (this.LLLLIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[autoHide] cancel aid=");
            08YI r0 = this.cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(" strategy=");
            sbLIZ.append(this.LLLLJI);
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            nu(02y4.LIZIZ(sbLIZ));
        }
        this.LLLLIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lu() {
        String authorUid;
        CommonAdData awemeRawAd;
        if (!Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            03xi.LIZJ(new 0Xn7(this));
            return;
        }
        if (getContainerView().getVisibility() == 0 && getContentView().getVisibility() == 0) {
            Aweme commentInputAweme = getCommentInputAweme();
            if (commentInputAweme == null || !AwemeExtKt.isWithSurvey(commentInputAweme)) {
                if (mu()) {
                    Aweme commentInputAweme2 = getCommentInputAweme();
                    if (commentInputAweme2 == null || (awemeRawAd = commentInputAweme2.getAwemeRawAd()) == null) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[othershow] aid=");
                    Aweme commentInputAweme3 = getCommentInputAweme();
                    sbLIZ.append(commentInputAweme3 != null ? commentInputAweme3.getAid() : null);
                    sbLIZ.append(" strategy=");
                    sbLIZ.append(this.LLLLJI);
                    nu(02y4.LIZIZ(sbLIZ));
                    ((C0B1B) this.LLLLLJIL.getValue()).logAd((05lQ<C05PE<String, String, String>>) 1aOp.LIZ, awemeRawAd);
                    return;
                }
                063X r2 = new 063X();
                String str = ((VideoItemParams) getItem()).mEventType;
                063z r5 = 063x.LIZ;
                r2.LJI("enter_from", str, r5);
                Aweme commentInputAweme4 = getCommentInputAweme();
                String aid = commentInputAweme4 != null ? commentInputAweme4.getAid() : null;
                String strLIZIZ = "";
                if (aid == null) {
                    aid = "";
                }
                r2.LJI("group_id", aid, r5);
                LinearLayout linearLayout = this.LLJLLL;
                r2.LJFF("show_cnt", String.valueOf(linearLayout != null ? linearLayout.getChildCount() : 0));
                Aweme commentInputAweme5 = getCommentInputAweme();
                if (commentInputAweme5 == null || (authorUid = AwemeExtKt.getAuthorUid(commentInputAweme5)) == null) {
                    authorUid = "";
                }
                r2.LJFF("author_id", authorUid);
                LinearLayout linearLayout2 = this.LLJLLL;
                String strLIZIZ2 = "text";
                if (linearLayout2 != null && linearLayout2.getVisibility() == 0) {
                    LinearLayout linearLayout3 = this.LLJLLL;
                    if (linearLayout3 != null) {
                        int childCount = linearLayout3.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLIZIZ);
                            sbLIZ2.append((Object) linearLayout3.getChildAt(i).getText());
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            if (i != linearLayout3.getChildCount() - 1) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(strLIZIZ);
                                sbLIZ3.append(',');
                                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                            }
                        }
                    }
                    r2.LJFF("emoji_type", strLIZIZ);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("text");
                    sbLIZ4.append(",emoji");
                    r2.LJFF("action_type", 02y4.LIZIZ(sbLIZ4));
                } else {
                    ViewGroup viewGroup = this.LLJZ;
                    if (viewGroup == null || viewGroup.getVisibility() != 0) {
                        r2.LJFF("action_type", "text");
                    } else {
                        1N4U r0 = this.LLJZIJLIL;
                        String strLIZ = r0 != null ? r0.LIZ() : null;
                        if (03Tx.LIZ(strLIZ)) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("text");
                            sbLIZ5.append(',');
                            sbLIZ5.append(strLIZ);
                            strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
                        }
                        r2.LJFF("action_type", strLIZIZ2);
                    }
                }
                tu(r2);
                UpdatePendingAbility updatePendingAbilityDu = du();
                if (updatePendingAbilityDu != null) {
                    08YI r02 = this.cellProxy;
                    if (!updatePendingAbilityDu.LJLLI((VideoItemParams) (r02 != null ? r02.LL : null))) {
                        return;
                    }
                }
                if (!Intrinsics.LJI("show_quick_comment_panel", "show_quick_comment_panel") || this.LLLIIII) {
                    this.LLLIIII = false;
                    047M.LJIIZILJ("show_quick_comment_panel", r2.LIZ);
                }
            }
        }
    }

    @Override // X.C0AI3
    public final void Ms(0Eyz r1) {
    }

    public final void Mt(String str, boolean z, boolean z2) {
        Lt(str);
        IVideoPlayTaskManager iVideoPlayTaskManager = (IVideoPlayTaskManager) this.LLLLLILLIL.getValue();
        if (iVideoPlayTaskManager != null) {
            iVideoPlayTaskManager.reset();
        }
        if (z && ((ReusedUIAssem) this)._isViewValid) {
            fu(false, z2, EnumC51630AMz.AD_TRAFFIC, null);
        }
    }

    public final void Nt(Comment comment, boolean z) {
        String fakeId;
        if (comment == null || (fakeId = comment.getFakeId()) == null || fakeId.length() <= 0 || 1 == 0) {
            return;
        }
        if (z) {
            1aIu.LIZ.LIZLLL(fakeId);
        }
        Comment comment2 = this.LLLLIIIILLL;
        if (Intrinsics.LJI(comment2 != null ? comment2.getFakeId() : null, fakeId)) {
            this.LLLLIIIILLL = null;
        }
        Comment comment3 = this.LLLLIIL;
        if (Intrinsics.LJI(comment3 != null ? comment3.getFakeId() : null, fakeId)) {
            this.LLLLIIL = null;
        }
        if (Intrinsics.LJI(this.LLLLII, fakeId)) {
            this.LLLLII = null;
        }
        0OBA.LIZ.LIZJ(comment.getAwemeId(), fakeId, 0OBB.LEGACY);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Nu(String str) {
        if (08km.LIZ()) {
            08YI r0 = this.cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_hot")) {
                ((FypExposedCommentAvoidViewModel) this.LLLLLLZZ.getValue(this, LLLLLZIL[1])).Ka3(str);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Pu(boolean z, EnumC51630AMz enumC51630AMz) {
        if (AwemeExtKt.shouldShowAdQuickComment(getCommentInputAweme()) == (enumC51630AMz == EnumC51630AMz.AD_TRAFFIC) && ((ReusedUIAssem) this)._isViewValid) {
            if (z) {
                UpdatePendingAbility updatePendingAbilityDu = du();
                if (updatePendingAbilityDu != null) {
                    updatePendingAbilityDu.H5();
                    return;
                }
                return;
            }
            UpdatePendingAbility updatePendingAbilityDu2 = du();
            if (updatePendingAbilityDu2 != null) {
                08YI r0 = this.cellProxy;
                if (!updatePendingAbilityDu2.LJLLI((VideoItemParams) (r0 != null ? r0.LL : null))) {
                    return;
                }
            }
            InterfaceC75290BFz interfaceC75290BFzVt = Vt();
            Aweme commentInputAweme = getCommentInputAweme();
            fu(!r3.LIZIZ, !r3.LIZ, enumC51630AMz, new 0Xn0(this, interfaceC75290BFzVt.get(commentInputAweme != null ? commentInputAweme.getAid() : null)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Qu(boolean z) {
        AwemeStatistics statistics;
        String authorUid;
        if (!z) {
            View view = this.LLLIIIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLLIIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
                return;
            }
            return;
        }
        View view3 = this.LLLIIIL;
        if (view3 != null && view3.getVisibility() == 8) {
            063X r6 = new 063X();
            String str = ((VideoItemParams) getItem()).mEventType;
            063z r5 = 063x.LIZ;
            r6.LJI("enter_from", str, r5);
            Aweme commentInputAweme = getCommentInputAweme();
            String aid = commentInputAweme != null ? commentInputAweme.getAid() : null;
            String str2 = "";
            if (aid == null) {
                aid = "";
            }
            r6.LJI("group_id", aid, r5);
            Aweme commentInputAweme2 = getCommentInputAweme();
            if (commentInputAweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(commentInputAweme2)) != null) {
                str2 = authorUid;
            }
            r6.LJI("author_id", str2, r5);
            Aweme commentInputAweme3 = getCommentInputAweme();
            r6.LIZLLL((commentInputAweme3 == null || (statistics = commentInputAweme3.getStatistics()) == null) ? 0L : statistics.getCommentCount(), "visible_comment_cnt");
            r6.LJI("element_name", "send", r5);
            tu(r6);
            047M.LJIIZILJ("ttinter_quick_comment_extend_panel_element_show", r6.LIZ);
        }
        View view4 = this.LLLIIIL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LLLIIL;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
    }

    public final String St() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLLJIL);
        sbLIZ.append(':');
        sbLIZ.append(this.LLLJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Tt(java.lang.CharSequence r5, java.lang.CharSequence r6, boolean r7) {
        /*
            r4 = this;
            com.bytedance.tux.input.TuxTextView r3 = r4.LLJLL
            if (r3 != 0) goto L5
            return
        L5:
            r1 = 0
            r2 = 1
            if (r7 == 0) goto L1a
            android.view.View r0 = r4.LLLIIIL
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.comment.model.CommentInputContent r0 = r4.LLLIILIL
            if (r0 == 0) goto L76
            boolean r0 = r0.hasContent()
            if (r0 != r2) goto L76
            r4.Qu(r2)
        L1a:
            if (r5 == 0) goto L22
            int r0 = r5.length()
            if (r0 != 0) goto L59
        L22:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getCommentInputAweme()
            boolean r0 = X.C0AEH.LJIJ(r0)
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getCommentInputAweme()
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r0.getPhotoModeImageInfo()
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.feed.model.HelpPostInfo r0 = r0.getHelpPostInfo()
            if (r0 == 0) goto L48
            java.lang.String r5 = r0.commentButtonText
            if (r5 == 0) goto L48
            int r0 = r5.length()
            if (r0 != 0) goto L59
        L48:
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto L57
            r0 = 2131837813(0x7f114375, float:1.9308832E38)
            java.lang.String r5 = r1.getString(r0)
            if (r5 != 0) goto L59
        L57:
            java.lang.String r5 = ""
        L59:
            r4.LLLLLZ = r6
            r1 = 10
            r0 = 15
            X.00Eu.LIZIZ(r3, r1, r0, r2, r2)
            r3.setText(r5)
            return
        L66:
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto L57
            r0 = 2131849481(0x7f117109, float:1.9332497E38)
            java.lang.String r5 = r1.getString(r0)
            if (r5 != 0) goto L59
            goto L57
        L76:
            r4.Qu(r1)
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem.Tt(java.lang.CharSequence, java.lang.CharSequence, boolean):void");
    }

    public final InterfaceC75290BFz Vt() {
        return (InterfaceC75290BFz) this.LLLLLLJ.getValue();
    }

    @Override // X.C0AI3
    public final 0RmZ Y6(0Eyz r5) {
        if (mu()) {
            return new 0RmZ(false, "promote quick comment follows a separate display path");
        }
        if (!((ReusedUIAssem) this)._isViewValid) {
            return new 0RmZ(false, "assem view is no longer valid");
        }
        boolean zFt = Ft(r5);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r5);
        sbLIZ.append(" quick-comment eligibility");
        return new 0RmZ(zFt, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HashMap<String, String> Yt() {
        AwemeCommentConfig commentConfig;
        SocialQuickCommentConfig socialQuickCommentConfig;
        Map map;
        HashMap<String, String> map2 = new HashMap<>();
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        08YI r02 = this.cellProxy;
        if (C0AEH.LJIIZILJ(aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType)) {
            map2.put("social_show_timing", this.LLLIIIIL);
            Aweme commentInputAweme = getCommentInputAweme();
            if (commentInputAweme != null && (commentConfig = commentInputAweme.getCommentConfig()) != null && (socialQuickCommentConfig = commentConfig.socialQuickCommentConfig) != null && (map = socialQuickCommentConfig.recMetrics) != null) {
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    String str = (String) entry.getValue();
                    str.toString();
                    map2.put(key, str);
                }
            }
        }
        return map2;
    }

    public final 1O04 au() {
        return (1O04) this.LLLLLL.getValue();
    }

    public final int contentLayoutId() {
        return 2131560852;
    }

    public final void d2(Object obj) {
        String aid;
        Context context;
        ViewGroup viewGroup;
        MidDisplayTriggerAbility midDisplayTriggerAbility;
        08oa r0;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        String str = this.LLLILZJ;
        040a r1 = this.LLLIZZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLIZZ = null;
        this.LLLJ++;
        if (!this.LLLLLLZ && (midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLLLLLZIL.getValue()) != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
            r0.LIZJ.addIfAbsent(this);
            this.LLLLLLZ = true;
        }
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        if (AwemeExtKt.shouldShowAdQuickComment(videoItemParams.getAweme())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onBind] reset revisitAfterUnselected old=");
            sbLIZ.append(this.LLLLILI);
            sbLIZ.append(" pendingUpdated=");
            sbLIZ.append(this.LLLLJ);
            sbLIZ.append(" previousAid=");
            sbLIZ.append(str);
            sbLIZ.append(" aid=");
            sbLIZ.append(aid);
            nu(02y4.LIZIZ(sbLIZ));
            this.LLLLILI = false;
            this.LLLLJ = false;
        }
        if (!Intrinsics.LJI(aid, str)) {
            AdQuickCommentTriggerStrategy adQuickCommentTriggerStrategy = this.LLLLJI;
            AdQuickCommentTriggerStrategy adQuickCommentTriggerStrategy2 = AdQuickCommentTriggerStrategy.DISABLED;
            if (adQuickCommentTriggerStrategy != adQuickCommentTriggerStrategy2) {
                this.LLLLIILL = false;
                Mt("rebind", true, false);
                this.LLLLIILLL = false;
                this.LLLLJI = adQuickCommentTriggerStrategy2;
            }
        }
        if (((QuickCommentTranslateInOnEndConfig) 0L4i.LIZIZ.getValue()).resetHelperOnRebind && !Intrinsics.LJI(aid, str)) {
            au().LJII();
        }
        if (!Intrinsics.LJI(aid, this.LLLILZJ)) {
            this.LLLL = C0AEH.LJIL(videoItemParams.getAweme(), videoItemParams.mEventType);
        }
        this.LLLILZJ = aid;
        if (!mu() && !080l.LJJIFFI(videoItemParams.getAweme()) && !03gb.LIZIZ()) {
            C0BG3 c0bg3 = Vt().get(aid);
            fu(c0bg3.LIZ && !c0bg3.LIZIZ, false, EnumC51630AMz.DEFAULT, null);
        }
        IVideoQuickCommentAssemHost iVideoQuickCommentAssemHost = (IVideoQuickCommentAssemHost) this.LLLLLIL.getValue();
        if (iVideoQuickCommentAssemHost != null) {
            iVideoQuickCommentAssemHost.Pb(new 0L52(aid, this));
        }
        if (C0AEH.LJJIFFI(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            LinearLayout linearLayout = this.LLJLLL;
            if (linearLayout != null) {
                00fM.LJLLILLLL(8, linearLayout);
            }
            ViewGroup viewGroup2 = this.LLJZ;
            if (viewGroup2 != null) {
                00fM.LJLLILLLL(0, viewGroup2);
            }
            if (this.LLJZIJLIL == null) {
                CommentService.LIZ.getClass();
                1N4P r2 = C281305Hm.LIZ().LJJIJLIJ();
                ViewGroup viewGroup3 = this.LLJZ;
                if (viewGroup3 != null && (context = viewGroup3.getContext()) != null && (viewGroup = this.LLJZ) != null) {
                    viewGroup.addView(r2.LIZJ(context));
                }
                this.LLJZIJLIL = r2;
            }
            1N4U r5 = this.LLJZIJLIL;
            if (r5 != null) {
                C194504tK.LJI(this);
                r5.LIZIZ(videoItemParams.getAweme(), 07cl.LJIIIIZZ(C194504tK.LIZ(this)) ? 2 : 3, new 1fWv(), new 1N5H(this));
            }
        } else {
            ViewGroup viewGroup4 = this.LLJZ;
            if (viewGroup4 != null) {
                00fM.LJLLILLLL(8, viewGroup4);
            }
            if (C0AEH.LJIJ(videoItemParams.getAweme())) {
                LinearLayout linearLayout2 = this.LLJLLL;
                if (linearLayout2 != null) {
                    00fM.LJLLILLLL(8, linearLayout2);
                }
            } else {
                LinearLayout linearLayout3 = this.LLJLLL;
                if (linearLayout3 != null) {
                    00fM.LJLLILLLL(0, linearLayout3);
                }
            }
        }
        if (this.LLLIIIL != null) {
            Qu(false);
        }
    }

    public final UpdatePendingAbility du() {
        return (UpdatePendingAbility) this.LLLLLLLLLL.getValue();
    }

    public final VideoViewModel eu() {
        return (VideoViewModel) this.LLLFFI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fu(boolean r8, boolean r9, X.EnumC51630AMz r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem.fu(boolean, boolean, X.0AMz, kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Aweme getCommentInputAweme() {
        return ((VideoItemParams) getItem()).getAweme();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String getEventType() {
        return ((VideoItemParams) getItem()).mEventType;
    }

    public final void iu() {
        CharSequence charSequenceLJ;
        LinearLayout linearLayout;
        Context context = getContext();
        if (context == null) {
            return;
        }
        List listLJ = C0AEH.LJ(context, getCommentInputAweme());
        LinearLayout linearLayout2 = this.LLJLLL;
        if (linearLayout2 != null && linearLayout2.getChildCount() > 0 && (linearLayout = this.LLJLLL) != null) {
            00fM.LJJJJI(linearLayout);
        }
        int size = listLJ.size();
        for (int i = 0; i < size; i++) {
            CommentPersonalizedEmoji commentPersonalizedEmoji = (CommentPersonalizedEmoji) ListProtector.get(listLJ, i);
            String str = commentPersonalizedEmoji.emojiId;
            if (str == null || !0LMt.LIZLLL() || str.length() <= 0) {
                str = null;
            }
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.LJJJLZIJ(0LOk.LIZ() ? 24.0f : 22.0f);
            tuxTextView.setGravity(17);
            if (str != null) {
                0MmE.LIZ.getClass();
                12qR.LIZIZ.getClass();
                0MmF.LJ();
                0Fx6.LIZ.getClass();
                0Fx6.LJIIJJI(str, (0Kf4) null);
                0GBl.LIZ.getClass();
                charSequenceLJ = 0GBl.LJ(context, str, false, (Integer) null);
            } else {
                charSequenceLJ = commentPersonalizedEmoji.emoji;
                if (charSequenceLJ == null) {
                    charSequenceLJ = "";
                }
            }
            tuxTextView.setText(charSequenceLJ);
            0Fx6.LIZ.getClass();
            0Fx6.LIZJ(tuxTextView);
            00fM.q9(tuxTextView, new 0L4V(context, this, commentPersonalizedEmoji));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(40)), C264605Bb.LIZJ(C04BV.LIZIZ(40)));
            if (i < listLJ.size() - 1) {
                layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
            }
            LinearLayout linearLayout3 = this.LLJLLL;
            if (linearLayout3 != null) {
                linearLayout3.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
            }
        }
    }

    @Override // X.C0AI3
    public final int ja() {
        Set<String> set = C49970AGp.LIZ;
        return 03SI.LJJLIIIJILLIZJL("bottom_button_quick_comment", C49970AGp.LIZ);
    }

    @Override // X.C0AI3
    public final void lb() {
        040a r1 = this.LLLIZZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLIZZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean lu(String str) {
        String aid;
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        return aweme != null && (aid = aweme.getAid()) != null && Intrinsics.LJI(str, aid) && Intrinsics.LJI(str, this.LLLILZJ);
    }

    public final boolean mu() {
        return AwemeExtKt.shouldShowAdQuickComment(getCommentInputAweme());
    }

    public final void nu(String str) {
        if (mu()) {
            07ln.LIZ("PromoteQuickComment", str);
        }
    }

    @Override // X.C0AI3
    public final String ob() {
        return "bottom_button_quick_comment";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentPanelReady(0NrG r6) {
        String str;
        if (!0L4y.LIZIZ() || (str = r6.LIZ) == null || str.length() == 0) {
            return;
        }
        String str2 = r6.LIZ;
        Aweme commentInputAweme = getCommentInputAweme();
        if (Intrinsics.LJI(str2, commentInputAweme != null ? commentInputAweme.getAid() : null)) {
            Comment comment = this.LLLLIIL;
            Comment comment2 = this.LLLLIIIILLL;
            this.LLLLIIIILLL = null;
            this.LLLLIIL = null;
            if (comment == null && comment2 == null) {
                return;
            }
            CommentService.LIZ.getClass();
            List<C09X9> listLJJ = C281305Hm.LIZ().LJJ(0Blp.LIZ(getHostLifecycleOwner()), C194504tK.LIZ(getHostLifecycleOwner()));
            if (listLJJ != null) {
                for (C09X9 c09x9 : listLJJ) {
                    if (comment != null) {
                        c09x9.St(comment);
                    } else {
                        c09x9.Yb(comment2);
                    }
                }
            }
        }
    }

    public final void onDestroyView() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @Override // X.InterfaceC49620AFg
    public void onEvent(0n4h r1) {
    }

    public final void onHostDestroy() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        040a r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLILZLLLI = null;
        this.LLLJL++;
        this.LLLLL.removeCallbacksAndMessages(null);
        03xi.LIZJ(new 0Xn6(this));
    }

    public final void onInActive() {
        st();
        if (!mu() && this.LLLLJI == AdQuickCommentTriggerStrategy.DISABLED) {
            if (((ReusedUIAssem) this)._isViewCreated) {
                fu(false, false, EnumC51630AMz.DEFAULT, null);
            }
        } else {
            this.LLLLIILL = false;
            Mt("inactive", true, false);
            this.LLLLIILLL = false;
            this.LLLLJI = AdQuickCommentTriggerStrategy.DISABLED;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onQuickCommentPublishStart(0n5K r8) {
        Comment comment;
        String awemeId;
        03cw r1;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        if (0L4y.LIZIZ() && r8.LIZ == 1 && (awemeId = (comment = r8.LIZIZ).getAwemeId()) != null && awemeId.length() > 0) {
            if (1 != 0) {
                Aweme commentInputAweme = getCommentInputAweme();
                if (!Intrinsics.LJI(awemeId, commentInputAweme != null ? commentInputAweme.getAid() : null) || comment.getCommentType() == 2 || C0AEH.LJJIJIL(getCommentInputAweme(), getEventType())) {
                    return;
                }
                1aIu r4 = 1aIu.LIZ;
                if (r4.LIZJ(0qEj.LEGACY, comment.getFakeId(), St())) {
                    this.LLLLII = comment.getFakeId();
                    boolean zLIZJ = 0L4y.LIZJ(this.LLLL, comment);
                    r4.LIZIZ(comment.getFakeId(), zLIZJ);
                    if (zLIZJ) {
                        1aIv r2 = new 1aIv(this, comment);
                        Fragment fragmentLIZ = 0Blp.LIZ(getHostLifecycleOwner());
                        if (fragmentLIZ == null || (r1 = 06xE.LJ(fragmentLIZ)) == null || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) C157604nN.LIZ(r1, IFeedPanelPlatformAbility.class, null)) == null) {
                            return;
                        }
                        r2.invoke();
                        Aweme commentInputAweme2 = getCommentInputAweme();
                        0O2l.LIZIZ(commentInputAweme2 != null ? commentInputAweme2.getAid() : null);
                        iFeedPanelPlatformAbility.E72(getCommentInputAweme(), null, true, "after_quick_comment_panel_post", null);
                    }
                }
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onQuickCommentPublishSuccess(08C8 r7) {
        Object[] objArr;
        Comment comment;
        0qEk r2;
        if (0L4y.LIZIZ() && r7.LIZ == 3) {
            Object obj = r7.LIZIZ;
            if (!(obj instanceof Object[]) || (objArr = (Object[]) obj) == null) {
                return;
            }
            Object objLJJIZ = 03BU.LJJIZ(1, objArr);
            if (!(objLJJIZ instanceof Comment) || (comment = (Comment) objLJJIZ) == null) {
                return;
            }
            String awemeId = comment.getAwemeId();
            if (awemeId == null || awemeId.length() <= 0) {
                Object objLJJIZ2 = 03BU.LJJIZ(0, objArr);
                if (!(objLJJIZ2 instanceof String) || (awemeId = (String) objLJJIZ2) == null) {
                    return;
                }
            }
            if (awemeId.length() != 0) {
                Aweme commentInputAweme = getCommentInputAweme();
                if (!Intrinsics.LJI(awemeId, commentInputAweme != null ? commentInputAweme.getAid() : null) || (r2 = 1aIu.LIZ.LJ(comment.getFakeId(), 0qEj.LEGACY)) == null) {
                    return;
                }
                if (!r2.LIZ) {
                    Nt(comment, false);
                    return;
                }
                0OBA r1 = 0OBA.LIZ;
                synchronized (r1) {
                    r1.LIZLLL(comment, 0OBB.LEGACY);
                }
                if (!r2.LIZIZ) {
                    Nt(comment, false);
                    return;
                }
                if (this.LLLLIIIILLL != null) {
                    this.LLLLIIIILLL = null;
                    this.LLLLIIL = comment;
                }
                this.LLLLII = null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        040a r1;
        this.LLJLILLLLZIIL = view.findViewById(2131377881);
        this.LLJLL = view.findViewById(2131399028);
        this.LLJLLIL = view.findViewById(2131401639);
        this.LLJLLL = (LinearLayout) view.findViewById(2131380984);
        this.LLJZ = (ViewGroup) view.findViewById(2131377280);
        this.LLL = view.findViewById(2131382264);
        if (0LOk.LIZ()) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            00fM.U5(view, layoutParams);
            TuxTextView tuxTextView = this.LLJLL;
            if (tuxTextView != null) {
                ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
                00fM.U5(tuxTextView, marginLayoutParams);
            }
            LinearLayout linearLayout = this.LLJLLL;
            if (linearLayout != null) {
                ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                marginLayoutParams2.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                00fM.U5(linearLayout, marginLayoutParams2);
            }
            SmartAvatarImageView smartAvatarImageView = this.LLJLILLLLZIIL;
            if (smartAvatarImageView != null) {
                ViewGroup.LayoutParams layoutParams4 = smartAvatarImageView.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams4.height = C264605Bb.LIZJ(C04BV.LIZIZ(32));
                layoutParams4.width = C264605Bb.LIZJ(C04BV.LIZIZ(32));
                00fM.U5(smartAvatarImageView, layoutParams4);
            }
        }
        if (((Number) 03gr.LIZ.getValue()).intValue() > 1) {
            ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) layoutParams5;
            layoutParams6.width = -1;
            00fM.U5(view, layoutParams6);
            SmartAvatarImageView smartAvatarImageView2 = this.LLJLILLLLZIIL;
            if (smartAvatarImageView2 != null) {
                00fM.j(smartAvatarImageView2, 0);
            }
            0961 r2 = C09SS.LJII(09QC.LIZ(03j7.LJFF().getCurUser().getAvatarThumb()));
            r2.LJJIFFI(this.LLJLILLLLZIIL);
            00fM.c3(r2);
        }
        08hw r22 = new 08hw();
        r22.LIZJ = Float.valueOf(C04BV.LIZIZ(24));
        r22.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        r22.LJFF = 2131099784;
        view.setBackground(r22.LIZ(view.getContext()));
        Tt(null, null, true);
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            setComponentClickStatusExperimental(view2, 08hm.POSITIVE);
        }
        View view3 = this.LLJLLIL;
        if (view3 != null) {
            00fM.L7(new 0LMs(this), view3);
        }
        iu();
        if (0LMt.LIZLLL() && ((r1 = this.LLLILZLLLI) == null || !r1.isActive())) {
            0MmE.LIZ.getClass();
            12qR.LIZIZ.getClass();
            0MmF.LJ();
            0Fx6.LIZ.getClass();
            this.LLLILZLLLI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getHostLifecycleOwner()), (CoroutineContext) null, (040F) null, new 1JBn(((Number) C173080bdc.LJFF.getValue()).longValue(), this, (03z4) null), 3);
        }
        this.LLLIIIL = view.findViewById(2131365992);
        this.LLLIIL = view.findViewById(2131373498);
        View view4 = this.LLLIIIL;
        if (view4 != null) {
            00fM.L7(new 0L4W(this), view4);
        }
        06Kz.LJIIIZ(this, eu(), 0L4X.LL, (06D5) null, new 0L4Y(), 6);
        06Kz.LJIIIZ(this, eu(), 0L4Z.LL, 06L2.LIZJ(), new 0L4a(), 4);
        selectSubscribe((AssemViewModel) this.LLLF.getValue(), 0L4b.LL, 0L4c.LL, 06L2.LIZJ(), null, new 0L4d());
        if (!03gb.LIZIZ()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFZ.getValue(this, LLLLLZIL[0]), 0VW1.LL, (06D5) null, new 0Xmz(), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 1Ozw.LL, (06D5) null, new 0Xmn(), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 1Ig8.LL, 06L2.LIZJ(), new 0Xn2(), 4);
        }
        06Kz.LJIIIZ(this, eu(), 0L4e.LL, 06L2.LIZJ(), new 0L4f(this), 4);
        06Kz.LJIIIZ(this, eu(), 0L4g.LL, 06L2.LIZJ(), new 0L4h(this), 4);
        06Kz.LJIIIZ(this, eu(), 0L4k.LL, 06L2.LIZJ(), new 0L4l(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 0L4m.LL, (06D5) null, new 0L4n(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 0L4o.LL, (06D5) null, new 0L4p(), 6);
        if (03gb.LIZIZ()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 0L4q.LL, (06D5) null, new 0L4r(), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 0L4s.LL, 06L2.LIZJ(), new 0L4t(), 4);
            selectSubscribe((AssemViewModel) this.LLLF.getValue(), 0L4u.LL, 0L4v.LL, 06L2.LIZJ(), null, new 0L4w());
        }
        if (!03gb.LIZIZ()) {
            06Kz.LJIIIZ(this, eu(), 0fMx.LL, 06L2.LIZJ(), new 0Xn3(), 4);
        }
        03bk.LIZIZ(new 0L4x(this));
        if (!0L4y.LIZIZ() || EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.C0AI3
    public final boolean so() {
        return getContainerView().getVisibility() == 0;
    }

    public final void su() {
        CommonAdData awemeRawAd;
        Aweme commentInputAweme = getCommentInputAweme();
        if (commentInputAweme == null || (awemeRawAd = commentInputAweme.getAwemeRawAd()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[otherclick] aid=");
        Aweme commentInputAweme2 = getCommentInputAweme();
        sbLIZ.append(commentInputAweme2 != null ? commentInputAweme2.getAid() : null);
        nu(02y4.LIZIZ(sbLIZ));
        ((C0B1B) this.LLLLLJIL.getValue()).logAd((05lQ<C05PE<String, String, String>>) 1aOm.LIZ, awemeRawAd);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tu(063X r10) {
        AwemeStatistics statistics;
        AwemeStatistics statistics2;
        PhotoModeImageInfo photoModeImageInfo;
        HelpPostInfo helpPostInfo;
        AwemeStatistics statistics3;
        Aweme commentInputAweme = getCommentInputAweme();
        r10.LJFF("visible_comment_cnt", String.valueOf((commentInputAweme == null || (statistics3 = commentInputAweme.getStatistics()) == null) ? 0L : statistics3.getCommentCount()));
        if (C0AEH.LJIJ(getCommentInputAweme())) {
            Aweme commentInputAweme2 = getCommentInputAweme();
            if (commentInputAweme2 == null || (photoModeImageInfo = commentInputAweme2.getPhotoModeImageInfo()) == null || (helpPostInfo = photoModeImageInfo.getHelpPostInfo()) == null) {
                return;
            }
            r10.LJFF(Scene.SCENE_SERVICE, "quick_help_post_card_search_comment");
            r10.LJIIIIZZ(helpPostInfo.mobExtra);
            return;
        }
        if (03gb.LIZIZ()) {
            08YI r0 = this.cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_hot")) {
                if (C0AEH.LJIIIZ(getCommentInputAweme()) != EnumC51630AMz.ZERO_COMMENT) {
                    if (C0AEH.LJIIIZ(getCommentInputAweme()) == EnumC51630AMz.DOUBLE_FOLLOW) {
                        r10.LJFF(Scene.SCENE_SERVICE, "friends");
                        r10.LJII(Yt());
                        return;
                    }
                    return;
                }
                Aweme commentInputAweme3 = getCommentInputAweme();
                if (commentInputAweme3 == null || (statistics2 = commentInputAweme3.getStatistics()) == null || statistics2.getCommentCount() != 0) {
                    r10.LJFF(Scene.SCENE_SERVICE, "low_comment");
                    return;
                } else {
                    r10.LJFF(Scene.SCENE_SERVICE, "zero_comment");
                    return;
                }
            }
        }
        Aweme commentInputAweme4 = getCommentInputAweme();
        08YI r02 = this.cellProxy;
        if (C0AEH.LJIILL(commentInputAweme4, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType)) {
            r10.LJFF(Scene.SCENE_SERVICE, "friends");
            r10.LJII(Yt());
            return;
        }
        Aweme commentInputAweme5 = getCommentInputAweme();
        08YI r03 = this.cellProxy;
        if (C0AEH.LJIILIIL(commentInputAweme5, ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType)) {
            Aweme commentInputAweme6 = getCommentInputAweme();
            if (commentInputAweme6 == null || (statistics = commentInputAweme6.getStatistics()) == null || statistics.getCommentCount() != 0) {
                r10.LJFF(Scene.SCENE_SERVICE, "low_comment");
            } else {
                r10.LJFF(Scene.SCENE_SERVICE, "zero_comment");
            }
        }
    }

    public final void unBind() {
        08oa r0;
        String str = this.LLLLII;
        040a r02 = this.LLLIZZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLIZZ = null;
        UpdatePendingAbility updatePendingAbilityDu = du();
        if (updatePendingAbilityDu != null) {
            updatePendingAbilityDu.g5();
        }
        if (this.LLLLLLZ) {
            MidDisplayTriggerAbility midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLLLLLZIL.getValue();
            if (midDisplayTriggerAbility != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
                r0.LIZLLL(this);
            }
            this.LLLLLLZ = false;
        }
        this.LLLJ++;
        this.LLLJL++;
        this.LLLLL.removeCallbacksAndMessages(null);
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        1aIu.LIZ.LIZ(str, 0qEj.LEGACY);
        AdQuickCommentTriggerStrategy adQuickCommentTriggerStrategy = this.LLLLJI;
        AdQuickCommentTriggerStrategy adQuickCommentTriggerStrategy2 = AdQuickCommentTriggerStrategy.DISABLED;
        if (adQuickCommentTriggerStrategy != adQuickCommentTriggerStrategy2 || this.LLLLIILL) {
            this.LLLLIILL = false;
            Mt("unbind", false, false);
            this.LLLLIILLL = false;
            this.LLLLJI = adQuickCommentTriggerStrategy2;
        }
        00fM.LJLLILLLL(8, getContainerView());
    }

    public final void vu(String str, EnumC125160JtK enumC125160JtK) {
        boolean zLIZ = 0L4y.LIZ(this.LLLL);
        Aweme commentInputAweme = getCommentInputAweme();
        1Mn1 r7 = null;
        String aid = commentInputAweme != null ? commentInputAweme.getAid() : null;
        int i = this.LLLJ;
        int i2 = this.LLLJL + 1;
        this.LLLJL = i2;
        String strSt = St();
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = C281305Hm.LIZ();
        02LM r25 = C194504tK.LIZ(this);
        Fragment fragmentLJI = C194504tK.LJI(this);
        Aweme commentInputAweme2 = getCommentInputAweme();
        String eventType = getEventType();
        EnumC125270JtV enumC125270JtV = EnumC125270JtV.FEED_QUICK_COMMENT;
        1NCK r0 = new 1NCK("", (CharSequence) null, (CommentStickerStruct) null, 0, EnumC125160JtK.TEXT, str, (String) null);
        r0.setQuickCommentExpandCandidate(zLIZ);
        r0.setQuickCommentExpandOwner("LEGACY");
        r0.setQuickCommentExpandBindToken(strSt);
        0O7H r8 = new 0O7H(false, false, false, false, false, false, enumC125270JtV, 0, enumC125160JtK, false, r0, false);
        r8.setPostMethod(mu() ? "click_ad_quick_panel" : null);
        1Mn1 r1 = commentServiceLIZ.LJJJJ(r25, fragmentLJI, commentInputAweme2, eventType, null, r8, null);
        if (r1 != null) {
            r1.qp(new 1NDB(i, i2, this, aid));
            r1.np(new 0PWh(i, i2, this, aid));
            r1.vp(new 1N3z(i, i2, this, aid));
            r1.UE(new 1aIw(i, i2, this, aid));
            r7 = r1;
        }
        this.LLLI = r7;
    }

    public final void xu(long j, Function0<Unit> function0) {
        Aweme commentInputAweme = getCommentInputAweme();
        00fM.LJJZZI(j, this.LLLLL, new 0Xmy(this, commentInputAweme != null ? commentInputAweme.getAid() : null, this.LLLJ, function0));
    }

    public final void yu(0Eyz r3) {
        MidDisplayTriggerAbility midDisplayTriggerAbility;
        08oa r0;
        if (!this.LLLLLLZ && (midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLLLLLZIL.getValue()) != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
            r0.LIZJ.addIfAbsent(this);
            this.LLLLLLZ = true;
        }
        MidDisplayTriggerAbility midDisplayTriggerAbility2 = (MidDisplayTriggerAbility) this.LLLLLLLZIL.getValue();
        if ((midDisplayTriggerAbility2 == null || midDisplayTriggerAbility2.Ka2() == null) && Ft(r3)) {
            EnumC51630AMz enumC51630AMzBu = Bu(r3);
            Pu(Gu(r3, enumC51630AMzBu), enumC51630AMzBu);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void zu(String str) {
        if (!lu(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[requestShow] drop invalid aid expected=");
            sbLIZ.append(str);
            sbLIZ.append(" current=");
            08YI r0 = this.cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(" last=");
            sbLIZ.append(this.LLLILZJ);
            nu(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!this.LLLLIILL || this.LLLLIILLL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[requestShow] drop state aid=");
            sbLIZ2.append(str);
            sbLIZ2.append(" selected=");
            sbLIZ2.append(this.LLLLIILL);
            sbLIZ2.append(" consumed=");
            sbLIZ2.append(this.LLLLIILLL);
            nu(02y4.LIZIZ(sbLIZ2));
            return;
        }
        08YI r02 = this.cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        08YI r03 = this.cellProxy;
        if (!C0AEH.LJIJI(aweme2)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[requestShow] drop ineligible aid=");
            sbLIZ3.append(str);
            sbLIZ3.append(" strategy=");
            sbLIZ3.append(this.LLLLJI);
            sbLIZ3.append(" eventType=");
            08YI r04 = this.cellProxy;
            sbLIZ3.append(((VideoItemParams) (r04 != null ? r04.LL : null)).mEventType);
            nu(02y4.LIZIZ(sbLIZ3));
            return;
        }
        UpdatePendingAbility updatePendingAbilityDu = du();
        Boolean boolU9 = updatePendingAbilityDu != null ? updatePendingAbilityDu.u9() : null;
        boolean z = Intrinsics.LJI(boolU9, Boolean.FALSE) || this.LLLLILI;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[requestShow] show aid=");
        sbLIZ4.append(str);
        sbLIZ4.append(" strategy=");
        sbLIZ4.append(this.LLLLJI);
        sbLIZ4.append(" pendingStateAtFirst=");
        sbLIZ4.append(boolU9);
        sbLIZ4.append(" revisitAfterUnselected=");
        sbLIZ4.append(this.LLLLILI);
        sbLIZ4.append(" pendingUpdated=");
        sbLIZ4.append(this.LLLLJ);
        sbLIZ4.append(" shouldShowDirectly=");
        sbLIZ4.append(z);
        nu(02y4.LIZIZ(sbLIZ4));
        this.LLLLIILLL = true;
        this.LLLLILI = false;
        if (z) {
            Pu(false, EnumC51630AMz.AD_TRAFFIC);
        } else {
            Pu(true, EnumC51630AMz.AD_TRAFFIC);
            this.LLLLJ = true;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[requestShow] mark pendingUpdated=true aid=");
            sbLIZ5.append(str);
            nu(02y4.LIZIZ(sbLIZ5));
        }
        00fM.LJJLJ(this.LLLLL, new Runnable() { // from class: X.1RD3
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoQuickCommentAssem@fb1e.requestShowAdQuickComment$1");
                try {
                    IVideoPlayTaskManager iVideoPlayTaskManager = (IVideoPlayTaskManager) this.LL.LLLLLILLIL.getValue();
                    if (iVideoPlayTaskManager != null) {
                        iVideoPlayTaskManager.reset();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoQuickCommentAssem@fb1e.requestShowAdQuickComment$1");
                }
                02xm.LIZIZ("VideoQuickCommentAssem@fb1e.requestShowAdQuickComment$1");
            }
        });
    }
}
