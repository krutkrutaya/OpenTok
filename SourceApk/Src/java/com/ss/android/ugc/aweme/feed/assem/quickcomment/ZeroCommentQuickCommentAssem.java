package com.ss.android.ugc.aweme.feed.assem.quickcomment;

import X.00DJ;
import X.00Eu;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.039j;
import X.03A5;
import X.03BU;
import X.03Ch;
import X.03K8;
import X.03SI;
import X.03Tx;
import X.03bk;
import X.03cw;
import X.03gr;
import X.03j7;
import X.03xi;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04nN;
import X.04tK;
import X.0575;
import X.057Q;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Hm;
import X.05Kr;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06xE;
import X.07cl;
import X.082f;
import X.088S;
import X.08Aa;
import X.08An;
import X.08C8;
import X.08GT;
import X.08YI;
import X.08hm;
import X.08hw;
import X.08km;
import X.08oa;
import X.08wM;
import X.0961;
import X.09QC;
import X.09SS;
import X.09X9;
import X.09uT;
import X.0AEH;
import X.0AFg;
import X.0AGp;
import X.0AI3;
import X.0AMz;
import X.0BFz;
import X.0Blp;
import X.0Fx6;
import X.0GBl;
import X.0JtK;
import X.0JtV;
import X.0Kf4;
import X.0L4i;
import X.0L4y;
import X.0LMt;
import X.0LOk;
import X.0MmE;
import X.0MmF;
import X.0NrG;
import X.0O2l;
import X.0O7H;
import X.0OBA;
import X.0OBB;
import X.0PWg;
import X.0QXS;
import X.0QXT;
import X.0QXU;
import X.0QXV;
import X.0QXW;
import X.0QXY;
import X.0QXZ;
import X.0QXa;
import X.0QXb;
import X.0QXc;
import X.0QXd;
import X.0QXe;
import X.0QXf;
import X.0QXg;
import X.0QXh;
import X.0QbT;
import X.0QbU;
import X.0RmZ;
import X.0UlS;
import X.0V8l;
import X.0V8m;
import X.0VPQ;
import X.0XlM;
import X.0XlS;
import X.0XlT;
import X.0Xm8;
import X.0Xm9;
import X.0XmA;
import X.0XmB;
import X.0XmC;
import X.0XmD;
import X.0Xn1;
import X.0bdc;
import X.0d5H;
import X.0mfj;
import X.0n4h;
import X.0n5K;
import X.0qEj;
import X.0qEk;
import X.12qR;
import X.1EyR;
import X.1IXa;
import X.1IbR;
import X.1J9G;
import X.1JBq;
import X.1Mn1;
import X.1N3v;
import X.1N3w;
import X.1N3x;
import X.1N3y;
import X.1N4P;
import X.1N4U;
import X.1N5G;
import X.1NCK;
import X.1NDC;
import X.1O04;
import X.1Sol;
import X.C285831aIu;
import X.C285861aIx;
import X.EnumC38670Eyz;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.experiment.QuickCommentTranslateInOnEndConfig;
import com.ss.android.ugc.aweme.feed.adapter.FypExposedCommentAvoidViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ZeroCommentQuickCommentAssem extends BaseCellSlotComponent<ZeroCommentQuickCommentAssem> implements 0AFg, 0AI3 {
    public static final /* synthetic */ 02zm<Object>[] LLLLLL;
    public static final int LLLLLLIL;
    public SmartAvatarImageView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public View LLJLLIL;
    public LinearLayout LLJLLL;
    public ViewGroup LLJZ;
    public 1N4U LLJZIJLIL;
    public 03A5 LLL;
    public final 02zH LLLF = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1b0R
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLFF = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1b0T
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLFFI = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1b0S
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public 1Mn1 LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public CommentInputContent LLLIIIL;
    public long LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public 040a LLLILZ;
    public 040a LLLILZJ;
    public int LLLILZLLLI;
    public final String LLLIZZ;
    public int LLLJ;
    public boolean LLLJIL;
    public String LLLJL;
    public Comment LLLL;
    public Comment LLLLII;
    public final BPEAHandler LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public boolean LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public String LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public boolean LLLLLILLIL;
    public final 03Ch LLLLLJIL;
    public CharSequence LLLLLJLJLL;

    static {
        02zt r3 = new 02zt(ZeroCommentQuickCommentAssem.class, "quickCommentVM", "getQuickCommentVM()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentVM;", 0);
        02zz.LIZ.getClass();
        LLLLLL = new 02zm[]{r3, new 02zt(ZeroCommentQuickCommentAssem.class, "exposedCommentAvoidVM", "getExposedCommentAvoidVM()Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;", 0)};
        LLLLLLIL = 0LOk.LIZ() ? 40 : Intrinsics.LJI(08wM.LIZ().enableQuickComment, Boolean.TRUE) ? 44 : 50;
    }

    public ZeroCommentQuickCommentAssem() {
        039j r0 = 02zz.LIZ(VideoQuickCommentVM.class);
        057V r6 = 057Y.LIZ;
        082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, r6, new 057b(r0), (Function0) null, new 0575());
        02yg r2 = 02yg.NONE;
        this.LLLI = true;
        this.LLLII = true;
        this.LLLIILIL = "";
        this.LLLIZZ = Integer.toHexString(System.identityHashCode(this));
        this.LLLLIIIILLL = new BPEAHandler(Looper.getMainLooper());
        this.LLLLIIL = 02zF.LIZJ(new 0QXd(this));
        this.LLLLIILLL = 02zF.LIZIZ(r2, new 0QXc());
        this.LLLLIL = 02zF.LIZIZ(r2, new 0QXh(this));
        this.LLLLILI = 02zF.LIZIZ(r2, new 0QXa());
        this.LLLLJI = 02zF.LIZJ(new 0QXS(this));
        this.LLLLL = 02zF.LIZJ(new 0QXg(this));
        this.LLLLLIL = 02zF.LIZJ(new 0QXV(this));
        088S r9 = 088S.LIZ;
        039j r02 = 02zz.LIZ(FypExposedCommentAvoidViewModel.class);
        this.LLLLLJIL = 082f.LIZ(this, 057X.LJIIL(this, r02), r9, r6, new 057b(r02), (Function0) null, new 0575());
    }

    public static final boolean eu(int i, int i2, ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, String str) {
        Aweme commentInputAweme = zeroCommentQuickCommentAssem.getCommentInputAweme();
        return Intrinsics.LJI(str, commentInputAweme != null ? commentInputAweme.getAid() : null) && i == zeroCommentQuickCommentAssem.LLLILZLLLI && i2 == zeroCommentQuickCommentAssem.LLLJ;
    }

    public static void lu(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, String str, Integer num, String str2, Boolean bool, int i) {
        boolean zLJIL;
        AwemeStatistics statistics;
        String str3 = null;
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0 || bool == null) {
            zLJIL = 0AEH.LJIL(zeroCommentQuickCommentAssem.getCommentInputAweme(), zeroCommentQuickCommentAssem.getEventType());
        } else {
            zeroCommentQuickCommentAssem.getClass();
            zLJIL = bool.booleanValue();
        }
        zeroCommentQuickCommentAssem.LLLJIL = zLJIL;
        Aweme commentInputAweme = zeroCommentQuickCommentAssem.getCommentInputAweme();
        String aid = commentInputAweme != null ? commentInputAweme.getAid() : null;
        if (aid != null) {
            aid.length();
        }
        Aweme commentInputAweme2 = zeroCommentQuickCommentAssem.getCommentInputAweme();
        String aid2 = commentInputAweme2 != null ? commentInputAweme2.getAid() : null;
        Aweme commentInputAweme3 = zeroCommentQuickCommentAssem.getCommentInputAweme();
        0O2l.LIZ(Boolean.valueOf(commentInputAweme3 == null || (statistics = commentInputAweme3.getStatistics()) == null || statistics.getCommentCount() == 0), aid2, "bottom_button_zero_comment_quick_comment");
        Aweme commentInputAweme4 = zeroCommentQuickCommentAssem.getCommentInputAweme();
        String eventType = zeroCommentQuickCommentAssem.getEventType();
        LinearLayout linearLayout = zeroCommentQuickCommentAssem.LLJLLL;
        int childCount = (linearLayout == null || linearLayout.getVisibility() != 0) ? 0 : linearLayout.getChildCount();
        if (Intrinsics.LJI(str, "emoji") && str2 != null && str2.length() != 0) {
            str3 = str2;
        }
        063X r2 = 0d5H.LIZ(childCount, commentInputAweme4, eventType, str, str3);
        if (num != null) {
            r2.LJFF("post_emoji_cnt", num.toString());
        }
        047M.LJIIZILJ("ttinter_quick_comment_panel_click", r2.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ft(X.EnumC38670Eyz r6) throws X.09uT {
        /*
            r5 = this;
            boolean r0 = r5._isViewValid
            r4 = 0
            if (r0 != 0) goto L6
            return r4
        L6:
            X.0BFz r1 = r5.St()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getCommentInputAweme()
            r3 = 0
            if (r0 == 0) goto L1e
            java.lang.String r0 = r0.getAid()
        L15:
            X.0BG3 r0 = r1.get(r0)
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto L20
            return r4
        L1e:
            r0 = r3
            goto L15
        L20:
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentUpdatePendingAbility r2 = r5.Tt()
            r1 = 1
            if (r2 == 0) goto L38
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L36
            java.lang.Object r0 = r0.LL
        L2d:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            boolean r0 = r2.LJLLI(r0)
            if (r0 != 0) goto L38
            return r4
        L36:
            r0 = r3
            goto L2d
        L38:
            int[] r2 = X.0XlL.LIZ
            int r0 = r6.ordinal()
            r2 = r2[r0]
            if (r2 == r1) goto L4e
            r0 = 2
            if (r2 == r0) goto L8b
            r0 = 3
            if (r2 == r0) goto L8b
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L4e:
            boolean r0 = X.03gb.LIZJ()
            if (r0 == 0) goto L89
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L5a
            java.lang.Object r3 = r0.LL
        L5a:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r3 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getAweme()
            com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig r0 = r0.getCommentConfig()
            if (r0 == 0) goto L89
            com.ss.android.ugc.aweme.feed.model.QuickCommentConfig r0 = r0.quickCommentConfig
            if (r0 == 0) goto L89
            java.lang.Integer r0 = r0.recLevel
            if (r0 == 0) goto L89
            int r0 = r0.intValue()
            if (r0 != r1) goto L89
            com.ss.android.ugc.aweme.experiment.QuickCommentV2Config r0 = X.03gb.LIZ()
            if (r0 == 0) goto Lb1
            boolean r0 = r0.enableLikeDecouplingEstimated
            if (r0 != 0) goto L89
            return r4
        L7f:
            com.ss.android.ugc.aweme.experiment.QuickCommentV2Config r0 = X.03gb.LIZ()
            if (r0 == 0) goto L89
            boolean r0 = r0.disablePlayAppear
            if (r0 != 0) goto Lb1
        L89:
            r4 = 1
            return r4
        L8b:
            boolean r0 = X.03gb.LIZJ()
            if (r0 == 0) goto L7f
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L97
            java.lang.Object r3 = r0.LL
        L97:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r3 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getAweme()
            com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig r0 = r0.getCommentConfig()
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.feed.model.QuickCommentConfig r0 = r0.quickCommentConfig
            if (r0 == 0) goto L7f
            java.lang.Integer r0 = r0.recLevel
            if (r0 == 0) goto L7f
            int r0 = r0.intValue()
            if (r0 != r1) goto L7f
        Lb1:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem.Ft(X.0Eyz):boolean");
    }

    public final void Kd(EnumC38670Eyz enumC38670Eyz, Function1<? super Boolean, Unit> function1) {
        ZeroCommentUpdatePendingAbility zeroCommentUpdatePendingAbilityTt;
        if (!Ft(enumC38670Eyz)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        boolean z = (enumC38670Eyz == EnumC38670Eyz.LIKE && (zeroCommentUpdatePendingAbilityTt = Tt()) != null && Intrinsics.LJI(zeroCommentUpdatePendingAbilityTt.u9(), Boolean.FALSE)) ? false : true;
        040a r02 = this.LLLILZJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        05Kr r7 = new 05Kr();
        040a r1 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0XmA(this, aid, z, r7, (03z4) null), 3);
        this.LLLILZJ = r1;
        r1.LIZLLL(new 0QXe(function1, r7));
    }

    public final void Lt(Comment comment, boolean z) {
        String fakeId;
        if (comment == null || (fakeId = comment.getFakeId()) == null || fakeId.length() <= 0 || 1 == 0) {
            return;
        }
        if (z) {
            C285831aIu.LIZ.LIZLLL(fakeId);
        }
        Comment comment2 = this.LLLL;
        if (Intrinsics.LJI(comment2 != null ? comment2.getFakeId() : null, fakeId)) {
            this.LLLL = null;
        }
        Comment comment3 = this.LLLLII;
        if (Intrinsics.LJI(comment3 != null ? comment3.getFakeId() : null, fakeId)) {
            this.LLLLII = null;
        }
        if (Intrinsics.LJI(this.LLLJL, fakeId)) {
            this.LLLJL = null;
        }
        0OBA.LIZ.LIZJ(comment.getAwemeId(), fakeId, 0OBB.ZERO_COMMENT);
    }

    public final void Ms(EnumC38670Eyz enumC38670Eyz) {
    }

    public final String Mt() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLLIZZ);
        sbLIZ.append(':');
        sbLIZ.append(this.LLLILZLLLI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void Nt(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        Context context;
        CommentInputContent commentInputContent;
        TuxTextView tuxTextView = this.LLJLL;
        if (tuxTextView == null) {
            return;
        }
        if (z) {
            if (this.LLLIIII == null || (commentInputContent = this.LLLIIIL) == null || !commentInputContent.hasContent()) {
                tu(false);
            } else {
                tu(true);
            }
        }
        if ((charSequence == null || charSequence.length() == 0) && ((context = getContext()) == null || (charSequence = context.getString(2131849481)) == null)) {
            charSequence = "";
        }
        this.LLLLLJLJLL = charSequence2;
        try {
            00Eu.LIZIZ(tuxTextView, 10, 15, 1, 1);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        tuxTextView.setText(charSequence);
    }

    public final 0BFz St() {
        return (0BFz) this.LLLLILI.getValue();
    }

    public final ZeroCommentUpdatePendingAbility Tt() {
        return (ZeroCommentUpdatePendingAbility) this.LLLLL.getValue();
    }

    public final void Vt(boolean z, boolean z2, 0AMz r9, Function0<Unit> function0) {
        if (!Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            03xi.LIZJ(new 0Xm9(this, z, z2, r9, function0));
            return;
        }
        if (((ReusedUIAssem) this)._isViewValid) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("visibility aid=");
            08YI r0 = ((ReusedAssem) this).cellProxy;
            sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
            sbLIZ.append(" visible=");
            sbLIZ.append(z);
            sbLIZ.append(" withAnim=");
            sbLIZ.append(z2);
            02y4.LIZIZ(sbLIZ);
            if (!z) {
                if (z2) {
                    ((1O04) this.LLLLIILLL.getValue()).LJIIIIZZ(getContainerView(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLLIL))), new 0QXU(this, function0));
                    return;
                }
                if (((QuickCommentTranslateInOnEndConfig) 0L4i.LIZIZ.getValue()).fixQuickCommentTransitionLifecycle) {
                    1O04 r02 = (1O04) this.LLLLIILLL.getValue();
                    r02.LJI();
                    r02.LIZIZ(true);
                }
                00fM.LJLLILLLL(8, getContainerView());
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            if (z2) {
                00fM.LJLLILLLL(0, getContentView());
                Aweme commentInputAweme = getCommentInputAweme();
                08YI r03 = ((ReusedAssem) this).cellProxy;
                0AEH.LJJIJ(commentInputAweme, ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType, r9);
                ((1O04) this.LLLLIILLL.getValue()).LJIIIZ(getContainerView(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLLIL))), ((Boolean) 1EyR.LIZ.getValue()).booleanValue() && ((QuickCommentTranslateInOnEndConfig) 0L4i.LIZIZ.getValue()).ignoreStrategyAdjustmentCheck, new 0QXT(this, function0));
                08YI r04 = ((ReusedAssem) this).cellProxy;
                nu(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid());
                return;
            }
            if (getContainerView().getVisibility() != 0) {
                int height = getContainerView().getHeight();
                int i = LLLLLLIL;
                if (height < 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))) {
                    View containerView = getContainerView();
                    ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
                    00fM.U5(containerView, layoutParams);
                }
            }
            Aweme commentInputAweme2 = getCommentInputAweme();
            08YI r05 = ((ReusedAssem) this).cellProxy;
            0AEH.LJJIJ(commentInputAweme2, ((VideoItemParams) (r05 != null ? r05.LL : null)).mEventType, r9);
            00fM.LJLLILLLL(0, getContainerView());
            00fM.LJLLILLLL(0, getContentView());
            00fM.R4(getContainerView(), 1.0f);
            if (function0 != null) {
                function0.invoke();
            }
            08YI r06 = ((ReusedAssem) this).cellProxy;
            nu(((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme().getAid());
        }
    }

    public final 0RmZ Y6(EnumC38670Eyz enumC38670Eyz) throws 09uT {
        if (!((ReusedUIAssem) this)._isViewValid) {
            return new 0RmZ(false, "assem view is no longer valid");
        }
        boolean zFt = Ft(enumC38670Eyz);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC38670Eyz);
        sbLIZ.append(" zero-comment eligibility");
        return new 0RmZ(zFt, 02y4.LIZIZ(sbLIZ));
    }

    public final void au() {
        CharSequence charSequenceLJ;
        LinearLayout linearLayout;
        Context context = getContext();
        if (context == null) {
            return;
        }
        List listLJ = 0AEH.LJ(context, getCommentInputAweme());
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
            00fM.q9(tuxTextView, new 1N3v(context, this, commentPersonalizedEmoji));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)));
            if (i < listLJ.size() - 1) {
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
            LinearLayout linearLayout3 = this.LLJLLL;
            if (linearLayout3 != null) {
                linearLayout3.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
            }
        }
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
        040a r1 = this.LLLILZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLILZJ = null;
        this.LLLILZLLLI++;
        if (!this.LLLLLILLIL && (midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLLLIL.getValue()) != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
            r0.LIZJ.addIfAbsent(this);
            this.LLLLLILLIL = true;
        }
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        if (((QuickCommentTranslateInOnEndConfig) 0L4i.LIZIZ.getValue()).resetHelperOnRebind && !Intrinsics.LJI(aid, this.LLLIL)) {
            ((1O04) this.LLLLIILLL.getValue()).LJII();
        }
        if (!Intrinsics.LJI(aid, this.LLLIL)) {
            this.LLLJIL = 0AEH.LJIL(videoItemParams.getAweme(), videoItemParams.mEventType);
        }
        this.LLLIL = aid;
        if (!this.LLLLIILL) {
            this.LLLLIILL = true;
            IZeroCommentQuickCommentAssemHost iZeroCommentQuickCommentAssemHost = (IZeroCommentQuickCommentAssemHost) this.LLLLIIL.getValue();
            if (iZeroCommentQuickCommentAssemHost != null) {
                iZeroCommentQuickCommentAssemHost.Pb(new 0Xm8(this));
            }
        }
        if (0AEH.LJJIFFI(videoItemParams.getAweme(), videoItemParams.mEventType)) {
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
                1N4P r2 = 05Hm.LIZ().LJJIJLIJ();
                ViewGroup viewGroup3 = this.LLJZ;
                if (viewGroup3 != null && (context = viewGroup3.getContext()) != null && (viewGroup = this.LLJZ) != null) {
                    viewGroup.addView(r2.LIZJ(context));
                }
                this.LLJZIJLIL = r2;
            }
            1N4U r4 = this.LLJZIJLIL;
            if (r4 != null) {
                04tK.LJI(this);
                r4.LIZIZ(videoItemParams.getAweme(), 07cl.LJIIIIZZ(04tK.LIZ(this)) ? 2 : 3, new 0QXW(), new 1N5G(this));
            }
        } else {
            ViewGroup viewGroup4 = this.LLJZ;
            if (viewGroup4 != null) {
                00fM.LJLLILLLL(8, viewGroup4);
            }
            LinearLayout linearLayout2 = this.LLJLLL;
            if (linearLayout2 != null) {
                00fM.LJLLILLLL(0, linearLayout2);
            }
        }
        if (this.LLLIIII != null) {
            tu(false);
        }
    }

    public final void du(String str, 0JtK r34) {
        boolean zLIZ = 0L4y.LIZ(this.LLLJIL);
        Aweme commentInputAweme = getCommentInputAweme();
        1Mn1 r7 = null;
        String aid = commentInputAweme != null ? commentInputAweme.getAid() : null;
        int i = this.LLLILZLLLI;
        int i2 = this.LLLJ + 1;
        this.LLLJ = i2;
        String strMt = Mt();
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        02LM r25 = 04tK.LIZ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        Aweme commentInputAweme2 = getCommentInputAweme();
        String eventType = getEventType();
        0JtV r15 = 0JtV.FEED_QUICK_COMMENT;
        1NCK r0 = new 1NCK("", (CharSequence) null, (CommentStickerStruct) null, 0, 0JtK.TEXT, str, (String) null);
        r0.setQuickCommentExpandCandidate(zLIZ);
        r0.setQuickCommentExpandOwner("ZERO_COMMENT");
        r0.setQuickCommentExpandBindToken(strMt);
        1Mn1 r1 = commentServiceLIZ.LJJJJ(r25, fragmentLJI, commentInputAweme2, eventType, (String) null, new 0O7H(false, false, false, false, false, false, r15, 0, r34, false, r0, false), (CommentContextSource) null);
        if (r1 != null) {
            r1.qp(new 1NDC(i, i2, this, aid));
            r1.np(new 0PWg(i, i2, this, aid));
            r1.vp(new 1N3x(i, i2, this, aid));
            r1.UE(new C285861aIx(i, i2, this, aid));
            r7 = r1;
        }
        this.LLLFZ = r7;
    }

    public final CharSequence fu(int i, CharSequence charSequence) {
        String string;
        Context context = getContext();
        if (context == null || (string = context.getString(i)) == null) {
            string = "";
        }
        return 0AEH.LIZIZ(string, charSequence);
    }

    public final Aweme getCommentInputAweme() {
        return ((VideoItemParams) getItem()).getAweme();
    }

    public final String getEventType() {
        return ((VideoItemParams) getItem()).mEventType;
    }

    public final void gu(EnumC38670Eyz enumC38670Eyz) {
        ZeroCommentUpdatePendingAbility zeroCommentUpdatePendingAbilityTt;
        MidDisplayTriggerAbility midDisplayTriggerAbility;
        08oa r0;
        boolean z = true;
        if (!this.LLLLLILLIL && (midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLLLIL.getValue()) != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
            r0.LIZJ.addIfAbsent(this);
            this.LLLLLILLIL = true;
        }
        MidDisplayTriggerAbility midDisplayTriggerAbility2 = (MidDisplayTriggerAbility) this.LLLLLIL.getValue();
        if ((midDisplayTriggerAbility2 == null || midDisplayTriggerAbility2.Ka2() == null) && Ft(enumC38670Eyz)) {
            if (enumC38670Eyz == EnumC38670Eyz.LIKE && (zeroCommentUpdatePendingAbilityTt = Tt()) != null && Intrinsics.LJI(zeroCommentUpdatePendingAbilityTt.u9(), Boolean.FALSE)) {
                z = false;
            }
            su(z, 0AMz.ZERO_COMMENT);
        }
    }

    public final void iu(long j) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        int i = this.LLLILZLLLI;
        this.LLLLIIIILLL.removeCallbacksAndMessages(null);
        00fM.LJJZZI(j, this.LLLLIIIILLL, new 0XmB(this, aid, i));
    }

    public final int ja() {
        Set set = 0AGp.LIZ;
        return 03SI.LJJLIIIJILLIZJL("bottom_button_zero_comment_quick_comment", 0AGp.LIZ);
    }

    public final void lb() {
        040a r1 = this.LLLILZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLILZJ = null;
    }

    public final void mu() {
        String strLIZIZ;
        if (!Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            03xi.LIZJ(new 0QXb(this));
            return;
        }
        if (getContainerView().getVisibility() == 0 && getContentView().getVisibility() == 0) {
            Aweme commentInputAweme = getCommentInputAweme();
            if (commentInputAweme == null || !AwemeExtKt.isWithSurvey(commentInputAweme)) {
                ZeroCommentUpdatePendingAbility zeroCommentUpdatePendingAbilityTt = Tt();
                if (zeroCommentUpdatePendingAbilityTt != null) {
                    08YI r0 = ((ReusedAssem) this).cellProxy;
                    if (!zeroCommentUpdatePendingAbilityTt.LJLLI((VideoItemParams) (r0 != null ? r0.LL : null))) {
                        return;
                    }
                }
                if (this.LLLII) {
                    this.LLLII = false;
                    LinearLayout linearLayout = this.LLJLLL;
                    if (linearLayout == null || linearLayout.getVisibility() != 0) {
                        ViewGroup viewGroup = this.LLJZ;
                        strLIZIZ = "text";
                        if (viewGroup != null && viewGroup.getVisibility() == 0) {
                            1N4U r02 = this.LLJZIJLIL;
                            String strLIZ = r02 != null ? r02.LIZ() : null;
                            if (03Tx.LIZ(strLIZ)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("text");
                                sbLIZ.append(',');
                                sbLIZ.append(strLIZ);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            }
                        }
                    } else {
                        strLIZIZ = "text,emoji";
                    }
                    Aweme commentInputAweme2 = getCommentInputAweme();
                    String str = ((VideoItemParams) getItem()).mEventType;
                    LinearLayout linearLayout2 = this.LLJLLL;
                    int childCount = (linearLayout2 == null || linearLayout2.getVisibility() != 0) ? 0 : linearLayout2.getChildCount();
                    LinearLayout linearLayout3 = this.LLJLLL;
                    047M.LJIIZILJ("ttinter_quick_comment_panel_show", 0d5H.LIZ(childCount, commentInputAweme2, str, strLIZIZ, (linearLayout3 == null || linearLayout3.getVisibility() != 0) ? "" : 03SI.LJJLIIIJLJLI(03K8.LJIIZILJ(0, linearLayout3.getChildCount()), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0UlS(linearLayout3), 30)).LIZ);
                }
            }
        }
    }

    public final void nu(String str) {
        if (08km.LIZ()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_hot")) {
                ((FypExposedCommentAvoidViewModel) this.LLLLLJIL.getValue(this, LLLLLL[1])).Ka3(str);
            }
        }
    }

    public final String ob() {
        return "bottom_button_zero_comment_quick_comment";
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentPanelReady(0NrG r7) {
        if (0L4y.LIZIZ()) {
            String str = r7.LIZ;
            if (str == null || str.length() == 0) {
                return;
            }
            String str2 = r7.LIZ;
            Aweme commentInputAweme = getCommentInputAweme();
            if (Intrinsics.LJI(str2, commentInputAweme != null ? commentInputAweme.getAid() : null)) {
                Comment comment = this.LLLLII;
                Comment comment2 = this.LLLL;
                this.LLLL = null;
                this.LLLLII = null;
                if (comment == null && comment2 == null) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("panelReady.fakeWrite aid=");
                sbLIZ.append(r7.LIZ);
                sbLIZ.append(" real=");
                sbLIZ.append(comment != null);
                02y4.LIZIZ(sbLIZ);
                CommentService.LIZ.getClass();
                List<09X9> listLJJ = 05Hm.LIZ().LJJ(0Blp.LIZ(getHostLifecycleOwner()), 04tK.LIZ(getHostLifecycleOwner()));
                if (listLJJ != null) {
                    for (09X9 r0 : listLJJ) {
                        if (comment != null) {
                            r0.St(comment);
                        } else {
                            r0.Yb(comment2);
                        }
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

    public void onEvent(0n4h r1) {
    }

    public final void onHostDestroy() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        040a r0 = this.LLLILZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLILZ = null;
        this.LLLJ++;
        this.LLLLIIIILLL.removeCallbacksAndMessages(null);
        03xi.LIZJ(new 0QXY(this));
    }

    public final void onInActive() {
        st();
        if (((ReusedUIAssem) this)._isViewCreated) {
            Vt(false, false, 0AMz.ZERO_COMMENT, null);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onQuickCommentPublishStart(0n5K r8) {
        Comment comment;
        String awemeId;
        03cw r1;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ;
        if (0L4y.LIZIZ() && r8.LIZ == 1 && (awemeId = (comment = r8.LIZIZ).getAwemeId()) != null && awemeId.length() > 0) {
            if (1 != 0) {
                Aweme commentInputAweme = getCommentInputAweme();
                if (Intrinsics.LJI(awemeId, commentInputAweme != null ? commentInputAweme.getAid() : null) && comment.getCommentType() != 2 && 0AEH.LJJIJIL(getCommentInputAweme(), getEventType())) {
                    C285831aIu c285831aIu = C285831aIu.LIZ;
                    if (c285831aIu.LIZJ(0qEj.ZERO_COMMENT, comment.getFakeId(), Mt())) {
                        this.LLLJL = comment.getFakeId();
                        boolean zLIZJ = 0L4y.LIZJ(this.LLLJIL, comment);
                        c285831aIu.LIZIZ(comment.getFakeId(), zLIZJ);
                        if (zLIZJ) {
                            0QXZ r2 = new 0QXZ(this, comment);
                            Fragment fragmentLIZ = 0Blp.LIZ(getHostLifecycleOwner());
                            if (fragmentLIZ == null || (r1 = 06xE.LJ(fragmentLIZ)) == null || (iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(r1, IFeedPanelPlatformAbility.class, (String) null)) == null) {
                                return;
                            }
                            r2.invoke();
                            Aweme commentInputAweme2 = getCommentInputAweme();
                            0O2l.LIZIZ(commentInputAweme2 != null ? commentInputAweme2.getAid() : null);
                            iFeedPanelPlatformAbilityLIZ.E72(getCommentInputAweme(), (String) null, true, "after_quick_comment_panel_post", (FypExposedCommentMobParams) null);
                        }
                    }
                }
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onQuickCommentPublishSuccess(08C8 r8) {
        Object[] objArr;
        Comment comment;
        0qEk r5;
        if (0L4y.LIZIZ() && r8.LIZ == 3) {
            Object obj = r8.LIZIZ;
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
                if (!Intrinsics.LJI(awemeId, commentInputAweme != null ? commentInputAweme.getAid() : null) || (r5 = C285831aIu.LIZ.LJ(comment.getFakeId(), 0qEj.ZERO_COMMENT)) == null) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("publishSuccess aid=");
                sbLIZ.append(awemeId);
                sbLIZ.append(" strictZero=");
                sbLIZ.append(this.LLLJIL);
                sbLIZ.append(" shouldExpand=");
                sbLIZ.append(r5.LIZ);
                sbLIZ.append(" panelRequested=");
                sbLIZ.append(r5.LIZIZ);
                sbLIZ.append(" cid=");
                sbLIZ.append(comment.getCid());
                02y4.LIZIZ(sbLIZ);
                if (!r5.LIZ) {
                    Lt(comment, false);
                    return;
                }
                0OBA.LIZ.LIZLLL(comment, 0OBB.ZERO_COMMENT);
                if (!r5.LIZIZ) {
                    Lt(comment, false);
                    return;
                }
                if (this.LLLL != null) {
                    this.LLLL = null;
                    this.LLLLII = comment;
                }
                this.LLLJL = null;
            }
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        040a r0;
        this.LLJLILLLLZIIL = view.findViewById(2131377881);
        this.LLJLL = view.findViewById(2131399028);
        this.LLJLLIL = view.findViewById(2131401639);
        this.LLJLLL = (LinearLayout) view.findViewById(2131380984);
        this.LLJZ = (ViewGroup) view.findViewById(2131377280);
        this.LLL = view.findViewById(2131382264);
        if (0LOk.LIZ()) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(40));
            00fM.U5(view, layoutParams);
            TuxTextView tuxTextView = this.LLJLL;
            if (tuxTextView != null) {
                ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
                00fM.U5(tuxTextView, marginLayoutParams);
            }
            LinearLayout linearLayout = this.LLJLLL;
            if (linearLayout != null) {
                ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                00fM.U5(linearLayout, marginLayoutParams2);
            }
            SmartAvatarImageView smartAvatarImageView = this.LLJLILLLLZIIL;
            if (smartAvatarImageView != null) {
                ViewGroup.LayoutParams layoutParams4 = smartAvatarImageView.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(32));
                layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(32));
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
            0961 r1 = 09SS.LJII(09QC.LIZ(03j7.LJFF().getCurUser().getAvatarThumb()));
            r1.LJJIFFI(this.LLJLILLLLZIIL);
            00fM.c3(r1);
        }
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(24));
        r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r12.LJFF = 2131099784;
        view.setBackground(r12.LIZ(view.getContext()));
        Nt(null, null, true);
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            setComponentClickStatusExperimental(view2, 08hm.POSITIVE);
        }
        View view3 = this.LLJLLIL;
        if (view3 != null) {
            00fM.L7(new 1N3w(this), view3);
        }
        au();
        if (0LMt.LIZLLL() && ((r0 = this.LLLILZ) == null || !r0.isActive())) {
            0MmE.LIZ.getClass();
            12qR.LIZIZ.getClass();
            0MmF.LJ();
            0Fx6.LIZ.getClass();
            this.LLLILZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getHostLifecycleOwner()), (CoroutineContext) null, (040F) null, new 1JBq(((Number) 0bdc.LJFF.getValue()).longValue(), this, (03z4) null), 3);
        }
        this.LLLIIII = view.findViewById(2131365992);
        this.LLLIIIIL = view.findViewById(2131373498);
        View view4 = this.LLLIIII;
        if (view4 != null) {
            00fM.L7(new 1N3y(this), view4);
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test") && (view instanceof ConstraintLayout) && (viewGroup = (ViewGroup) view) != null) {
            TuxTextView tuxTextView2 = new TuxTextView(view.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView2.setText("Zero Comment");
            tuxTextView2.LJJJLZIJ(10.0f);
            tuxTextView2.setTextColor(-16777216);
            08hw r2 = new 08hw();
            int iLIZJ = 04Ct.LIZJ(2131100140, view.getContext());
            if (iLIZJ == null) {
                iLIZJ = -16777216;
            }
            r2.LIZ = iLIZJ;
            tuxTextView2.setBackground(r2.LIZ(view.getContext()));
            ViewGroup.LayoutParams layoutParams7 = new 00DJ(-2, -2);
            ((00DJ) layoutParams7).startToStart = 2131399028;
            ((00DJ) layoutParams7).topToTop = 2131399028;
            viewGroup.addView((View) tuxTextView2, layoutParams7);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFFI.getValue(), 0mfj.LL, 06L2.LIZJ(), new 0XmD(this), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFFI.getValue(), 0VPQ.LL, 06L2.LIZJ(), new 0XmC(this), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFFI.getValue(), 1J9G.LL, 06L2.LIZJ(), new 0QbT(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 1IbR.LL, (06D5) null, new 0Xn1(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 1IXa.LL, (06D5) null, new 0QbU(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 0V8l.LL, 06L2.LIZJ(), new 0XlS(), 4);
        selectSubscribe((AssemViewModel) this.LLLF.getValue(), 0V8m.LL, 1Sol.LL, 06L2.LIZJ(), (Function1) null, new 0XlT());
        03bk.LIZIZ(new 0XlM(this));
        if (!0L4y.LIZIZ() || EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final boolean so() {
        return getContainerView().getVisibility() == 0;
    }

    public final void su(boolean z, 0AMz r6) {
        Boolean boolValueOf;
        Aweme commentInputAweme = getCommentInputAweme();
        if (commentInputAweme != null) {
            commentInputAweme.getAid();
        }
        if (((ReusedUIAssem) this)._isViewValid) {
            if (z) {
                ZeroCommentUpdatePendingAbility zeroCommentUpdatePendingAbilityTt = Tt();
                if (zeroCommentUpdatePendingAbilityTt != null) {
                    zeroCommentUpdatePendingAbilityTt.H5();
                    return;
                }
                return;
            }
            ZeroCommentUpdatePendingAbility zeroCommentUpdatePendingAbilityTt2 = Tt();
            if (zeroCommentUpdatePendingAbilityTt2 != null) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                boolValueOf = Boolean.valueOf(zeroCommentUpdatePendingAbilityTt2.LJLLI((VideoItemParams) (r0 != null ? r0.LL : null)));
            } else {
                boolValueOf = null;
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                return;
            }
            0BFz r1 = St();
            Aweme commentInputAweme2 = getCommentInputAweme();
            Vt(!r3.LIZIZ, !r3.LIZ, r6, new 0QXf(this, r1.get(commentInputAweme2 != null ? commentInputAweme2.getAid() : null)));
        }
    }

    public final void tu(boolean z) {
        String aid;
        AwemeStatistics statistics;
        String authorUid;
        if (!z) {
            View view = this.LLLIIII;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLLIIIIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
                return;
            }
            return;
        }
        View view3 = this.LLLIIII;
        if (view3 != null && view3.getVisibility() == 8) {
            Aweme commentInputAweme = getCommentInputAweme();
            String str = ((VideoItemParams) getItem()).mEventType;
            063X r5 = new 063X();
            String str2 = "";
            if (str == null) {
                str = "";
            }
            063z r4 = 063x.LIZ;
            r5.LJI("enter_from", str, r4);
            if (commentInputAweme == null || (aid = commentInputAweme.getAid()) == null) {
                aid = "";
            }
            r5.LJI("group_id", aid, r4);
            if (commentInputAweme != null && (authorUid = AwemeExtKt.getAuthorUid(commentInputAweme)) != null) {
                str2 = authorUid;
            }
            r5.LJI("author_id", str2, r4);
            r5.LJI("element_name", "send", r4);
            r5.LJI("visible_comment_cnt", String.valueOf((commentInputAweme == null || (statistics = commentInputAweme.getStatistics()) == null) ? 0L : statistics.getCommentCount()), r4);
            r5.LJI("scene", "zero_comment", r4);
            047M.LJIIZILJ("ttinter_quick_comment_extend_panel_element_show", r5.LIZ);
        }
        View view4 = this.LLLIIII;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LLLIIIIL;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
    }

    public final void unBind() {
        08oa r0;
        String str = this.LLLJL;
        040a r02 = this.LLLILZJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLILZJ = null;
        ZeroCommentUpdatePendingAbility zeroCommentUpdatePendingAbilityTt = Tt();
        if (zeroCommentUpdatePendingAbilityTt != null) {
            zeroCommentUpdatePendingAbilityTt.g5();
        }
        if (this.LLLLLILLIL) {
            MidDisplayTriggerAbility midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLLLIL.getValue();
            if (midDisplayTriggerAbility != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
                r0.LIZLLL(this);
            }
            this.LLLLLILLIL = false;
        }
        this.LLLILZLLLI++;
        this.LLLJ++;
        this.LLLLIIIILLL.removeCallbacksAndMessages(null);
        this.LLLJL = null;
        this.LLLL = null;
        this.LLLLII = null;
        C285831aIu.LIZ.LIZ(str, 0qEj.ZERO_COMMENT);
        00fM.LJLLILLLL(8, getContainerView());
        this.LLLLIILL = false;
    }
}
