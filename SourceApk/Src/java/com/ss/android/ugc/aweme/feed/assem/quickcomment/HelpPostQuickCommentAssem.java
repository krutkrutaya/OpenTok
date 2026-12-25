package com.ss.android.ugc.aweme.feed.assem.quickcomment;

import X.00DJ;
import X.00Eu;
import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.03gr;
import X.03j7;
import X.03xi;
import X.047M;
import X.05hL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08Aa;
import X.08GT;
import X.08hm;
import X.08hw;
import X.0961;
import X.09QC;
import X.0O2l;
import X.0V8n;
import X.0mfi;
import X.0n4h;
import X.1IXb;
import X.1J9F;
import X.1Mn1;
import X.1NKv;
import X.1NKx;
import X.1NKy;
import X.1NW8;
import X.1O04;
import X.1O08;
import X.1O09;
import X.1O0A;
import X.1OPP;
import X.C014204Ct;
import X.C04BV;
import X.C09SS;
import X.C0AEH;
import X.C0d5I;
import X.C1TmF;
import X.C264605Bb;
import X.C292505Lu;
import X.C301581Uaa;
import X.C301591Uab;
import X.C301601Uac;
import X.C301621Uae;
import X.C301631Uaf;
import X.C301681Uak;
import X.C325805Yp;
import X.InterfaceC49620AFg;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostFreqInfo;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS9S1102000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HelpPostQuickCommentAssem extends BaseCellSlotComponent<HelpPostQuickCommentAssem> implements InterfaceC49620AFg {
    public SmartAvatarImageView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public 1Mn1 LLJZ;
    public CommentInputContent LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final BPEAHandler LLLIIII = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLLIIIIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1Uaj
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLIIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1OPP.LL);
    public final 02zH LLLIIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1Ual
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public HelpPostQuickCommentAssem() {
        02yg r1 = 02yg.NONE;
        this.LLLIILIL = 02zF.LIZIZ(r1, new 1O08());
        this.LLLIL = 02zF.LIZIZ(r1, new C301681Uak());
        this.LLLILZ = 02zF.LIZJ(new 1O09(this));
        this.LLLILZJ = 02zF.LIZJ(new 1O0A(this));
    }

    public static final boolean Tt(HelpPostQuickCommentAssem helpPostQuickCommentAssem, String str, int i, int i2) {
        if (!((ReusedUIAssem) helpPostQuickCommentAssem)._isViewValid) {
            return false;
        }
        Aweme commentInputAweme = helpPostQuickCommentAssem.getCommentInputAweme();
        return Intrinsics.LJI(commentInputAweme != null ? commentInputAweme.getAid() : null, str) && helpPostQuickCommentAssem.LLLF == i && helpPostQuickCommentAssem.LLL == i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void au(HelpPostQuickCommentAssem helpPostQuickCommentAssem) {
        if (!((ReusedUIAssem) helpPostQuickCommentAssem)._isViewValid || helpPostQuickCommentAssem.LLLII) {
            return;
        }
        helpPostQuickCommentAssem.LLLIIII.removeCallbacksAndMessages(null);
        helpPostQuickCommentAssem.LLLFZ = false;
        helpPostQuickCommentAssem.LLLFFI = true;
        HelpPostQuickCommentUpdatePendingAbility helpPostQuickCommentUpdatePendingAbility = (HelpPostQuickCommentUpdatePendingAbility) helpPostQuickCommentAssem.LLLILZJ.getValue();
        if (helpPostQuickCommentUpdatePendingAbility != null) {
            helpPostQuickCommentUpdatePendingAbility.H5();
        }
        HelpPostQuickCommentUpdatePendingAbility helpPostQuickCommentUpdatePendingAbility2 = (HelpPostQuickCommentUpdatePendingAbility) helpPostQuickCommentAssem.LLLILZJ.getValue();
        if (helpPostQuickCommentUpdatePendingAbility2 == null || helpPostQuickCommentUpdatePendingAbility2.LJLLI((VideoItemParams) helpPostQuickCommentAssem.getItem())) {
            helpPostQuickCommentAssem.Nt(true, true);
        }
    }

    public final void Ft() {
        AwemeStatistics statistics;
        Aweme commentInputAweme = getCommentInputAweme();
        String aid = commentInputAweme != null ? commentInputAweme.getAid() : null;
        Aweme commentInputAweme2 = getCommentInputAweme();
        0O2l.LIZ(Boolean.valueOf(commentInputAweme2 == null || (statistics = commentInputAweme2.getStatistics()) == null || statistics.getCommentCount() == 0), aid, "bottom_button_help_seeking_post_quick_comment");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(com.ss.android.ugc.aweme.comment.model.CommentInputContent r10, boolean r11) {
        /*
            r9 = this;
            com.bytedance.tux.input.TuxTextView r4 = r9.LLJLL
            if (r4 != 0) goto L5
            return
        L5:
            r6 = 0
            if (r10 == 0) goto Ld1
            android.text.Editable r1 = r10.text
        La:
            r5 = 0
            r3 = 1
            if (r1 == 0) goto L32
            int r0 = r1.length()
            if (r0 == 0) goto L32
            java.lang.String r1 = r1.toString()
        L18:
            r4.setText(r1)
            if (r11 == 0) goto L2e
            android.view.View r1 = r9.LLJLLL
            if (r1 == 0) goto L2e
            com.ss.android.ugc.aweme.comment.model.CommentInputContent r0 = r9.LLJZIJLIL
            if (r0 == 0) goto L2f
            boolean r0 = r0.hasContent()
            if (r0 != r3) goto L2f
        L2b:
            X.00fM.LJLLILLLL(r5, r1)
        L2e:
            return
        L2f:
            r5 = 8
            goto L2b
        L32:
            android.content.Context r2 = r9.getContext()
            if (r2 != 0) goto L3b
            java.lang.String r1 = ""
            goto L18
        L3b:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.getCommentInputAweme()
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo r0 = r0.getStandardComponentInfo()
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct r0 = r0.buttonContainer
            if (r0 == 0) goto L81
            java.util.List r0 = r0.buttons
            if (r0 == 0) goto L81
            java.util.Iterator r8 = r0.iterator()
        L53:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L7f
            java.lang.Object r7 = r8.next()
            r0 = r7
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct r0 = (com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct) r0
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey r0 = r0.key
            if (r0 == 0) goto L7d
            java.lang.String r1 = r0.componentKey
        L66:
            java.lang.String r0 = "bottom_button_help_seeking_post_quick_comment"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L53
        L6e:
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct r7 = (com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct) r7
            if (r7 == 0) goto L81
            java.lang.String r7 = r7.customizedInfo
        L74:
            if (r7 == 0) goto L95
            int r0 = r7.length()
            if (r0 == 0) goto L95
            goto L83
        L7d:
            r1 = r6
            goto L66
        L7f:
            r7 = r6
            goto L6e
        L81:
            r7 = r6
            goto L74
        L83:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L95
            r1.<init>(r7)     // Catch: java.lang.Exception -> L95
            java.lang.String r0 = "text_starling_key"
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Exception -> L95
            int r0 = r1.length()     // Catch: java.lang.Exception -> L95
            if (r0 <= 0) goto L95
            r6 = r1
        L95:
            X.02zH r0 = X.0nLs.LIZJ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.experiment.HelpPostQuickCommentStarlingConfig r1 = (com.ss.android.ugc.aweme.experiment.HelpPostQuickCommentStarlingConfig) r1
            java.lang.String r0 = "Creation_photoPost_helpPost_commentPlaceholder_optionTwo"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto Lbb
            X.0nLs r0 = X.0nLs.LIZ
            java.lang.String r1 = r1.commentPlaceholderOptionTwo
            r0.getClass()
            int r0 = r1.length()
            if (r0 > 0) goto L18
            r0 = 2131821495(0x7f1103b7, float:1.9275735E38)
            java.lang.String r1 = r2.getString(r0)
            goto L18
        Lbb:
            X.0nLs r0 = X.0nLs.LIZ
            java.lang.String r1 = r1.commentPlaceholder
            r0.getClass()
            int r0 = r1.length()
            if (r0 > 0) goto L18
            r0 = 2131821494(0x7f1103b6, float:1.9275733E38)
            java.lang.String r1 = r2.getString(r0)
            goto L18
        Ld1:
            r1 = r6
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentAssem.Lt(com.ss.android.ugc.aweme.comment.model.CommentInputContent, boolean):void");
    }

    public final 1O04 Mt() {
        return (1O04) this.LLLIILIL.getValue();
    }

    public final void Nt(boolean z, boolean z2) {
        if (!Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            03xi.LIZJ(new 1NKv(this, z, z2));
            return;
        }
        if (((ReusedUIAssem) this)._isViewValid) {
            if (z && this.LLLII) {
                return;
            }
            if (z && getContainerView().getVisibility() == 0 && getContentView().getVisibility() == 0) {
                Vt();
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("visibility aid=");
            Aweme commentInputAweme = getCommentInputAweme();
            sbLIZ.append(commentInputAweme != null ? commentInputAweme.getAid() : null);
            sbLIZ.append(" visible=");
            sbLIZ.append(z);
            sbLIZ.append(" withAnim=");
            sbLIZ.append(z2);
            02y4.LIZIZ(sbLIZ);
            if (!z) {
                1O04 r0 = Mt();
                r0.LJI();
                r0.LIZIZ(true);
                00fM.LJLLILLLL(8, getContainerView());
                return;
            }
            if (z2) {
                00fM.LJLLILLLL(0, getContentView());
                Mt().LJIIIZ(getContainerView(), C264605Bb.LIZJ(C04BV.LIZIZ(48)), false, new 1NW8(this));
                return;
            }
            if (getContainerView().getVisibility() != 0 && getContainerView().getHeight() < C264605Bb.LIZJ(C04BV.LIZIZ(48))) {
                View containerView = getContainerView();
                ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(48));
                00fM.U5(containerView, layoutParams);
            }
            00fM.LJLLILLLL(0, getContainerView());
            00fM.LJLLILLLL(0, getContentView());
            00fM.R4(getContainerView(), 1.0f);
            Vt();
        }
    }

    public final void St() {
        this.LLLIIII.removeCallbacksAndMessages(null);
        this.LLLFZ = false;
        this.LLLFFI = false;
        this.LLLFF = false;
        if (((ReusedUIAssem) this)._isViewValid) {
            Nt(false, false);
        } else {
            00fM.LJLLILLLL(8, getContainerView());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Vt() {
        if (!this.LLLFF && getContainerView().getVisibility() == 0 && getContentView().getVisibility() == 0) {
            this.LLLFF = true;
            C1TmF c1TmF = C1TmF.LIZ;
            Aweme commentInputAweme = getCommentInputAweme();
            String aid = commentInputAweme != null ? commentInputAweme.getAid() : null;
            c1TmF.getClass();
            if (aid != null && aid.length() != 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                HelpPostFreqInfo helpPostFreqInfoLIZIZ = C1TmF.LIZIZ(jCurrentTimeMillis);
                if (C1TmF.LIZJ.add(aid)) {
                    long j = helpPostFreqInfoLIZIZ.appearTimestamp;
                    if (j == 0 || (j > 0 && jCurrentTimeMillis - j >= 86400000)) {
                        helpPostFreqInfoLIZIZ.appearTimestamp = jCurrentTimeMillis;
                    }
                    helpPostFreqInfoLIZIZ.appearTimes++;
                    int i = helpPostFreqInfoLIZIZ.noClickCount + 1;
                    helpPostFreqInfoLIZIZ.noClickCount = i;
                    if (i >= 5) {
                        helpPostFreqInfoLIZIZ.exitTimestamp = jCurrentTimeMillis;
                        helpPostFreqInfoLIZIZ.exitCount++;
                        helpPostFreqInfoLIZIZ.noClickCount = 0;
                    }
                    C1TmF.LIZJ(helpPostFreqInfoLIZIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("freq shown aid=");
                    sbLIZ.append(aid);
                    sbLIZ.append(" appear=");
                    sbLIZ.append(helpPostFreqInfoLIZIZ.appearTimes);
                    sbLIZ.append(" noClick=");
                    sbLIZ.append(helpPostFreqInfoLIZIZ.noClickCount);
                    sbLIZ.append(" exit=");
                    sbLIZ.append(helpPostFreqInfoLIZIZ.exitCount);
                    02y4.LIZIZ(sbLIZ);
                }
            }
            047M.LJIIZILJ("ttinter_other_biz_quick_comment_panel_show", C0d5I.LIZ(getCommentInputAweme(), ((VideoItemParams) getItem()).mEventType, "text").LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Yt() {
        if (this.LLLII || !this.LLLI || this.LLLFFI || this.LLLFZ || getContainerView().getVisibility() == 0) {
            return;
        }
        Aweme aweme = ((VideoItemParams) getItem()).getAweme();
        final String aid = aweme != null ? aweme.getAid() : null;
        final int i = this.LLLF;
        this.LLLIIII.removeCallbacksAndMessages(null);
        this.LLLFZ = true;
        00fM.LJJZZI(3000L, this.LLLIIII, new Runnable() { // from class: X.1Uad
            public final void LIZ() {
                HelpPostQuickCommentAssem helpPostQuickCommentAssem = this.LL;
                helpPostQuickCommentAssem.LLLFZ = false;
                if (((ReusedUIAssem) helpPostQuickCommentAssem)._isViewValid && helpPostQuickCommentAssem.LLLI && !helpPostQuickCommentAssem.LLLII) {
                    Aweme commentInputAweme = helpPostQuickCommentAssem.getCommentInputAweme();
                    if (Intrinsics.LJI(commentInputAweme != null ? commentInputAweme.getAid() : null, aid) && this.LL.LLLF == i) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("release pending aid=");
                        sbLIZ.append(aid);
                        02y4.LIZIZ(sbLIZ);
                        HelpPostQuickCommentAssem.au(this.LL);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("HelpPostQuickCommentAssem@2da8.scheduleAppear$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("HelpPostQuickCommentAssem@2da8.scheduleAppear$1");
                }
                02xm.LIZIZ("HelpPostQuickCommentAssem@2da8.scheduleAppear$1");
            }
        });
    }

    public final int contentLayoutId() {
        return 2131560852;
    }

    public final void d2(Object obj) {
        this.LLLF++;
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLFZ = false;
        this.LLLII = C0AEH.LJIIJ(((VideoItemParams) obj).getAweme());
        this.LLLIIII.removeCallbacksAndMessages(null);
        this.LLL++;
        this.LLJZIJLIL = null;
        Lt(null, true);
        if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            Mt().LJII();
        } else {
            03xi.LIZJ(new 1NKy(this));
        }
        00fM.LJLLILLLL(8, getContainerView());
        IHelpPostQuickCommentAssemHost iHelpPostQuickCommentAssemHost = (IHelpPostQuickCommentAssemHost) this.LLLILZ.getValue();
        if (iHelpPostQuickCommentAssemHost != null) {
            iHelpPostQuickCommentAssemHost.LJLJLLL(new C301631Uaf(this));
        }
        if (this.LLLI) {
            Yt();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Aweme getCommentInputAweme() {
        return ((VideoItemParams) getItem()).getAweme();
    }

    public final void onActive() {
        super.onActive();
        if (this.LLLI) {
            Yt();
        }
    }

    @Override // X.InterfaceC49620AFg
    public void onEvent(0n4h r1) {
    }

    public final void onHostDestroy() {
        this.LLLIIII.removeCallbacksAndMessages(null);
        this.LLL++;
        if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            Mt().LIZ();
        } else {
            03xi.LIZJ(new 1NKx(this));
        }
    }

    public final void onInActive() {
        super.onInActive();
        if (((ReusedUIAssem) this)._isViewValid) {
            St();
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        this.LLJLILLLLZIIL = view.findViewById(2131377881);
        this.LLJLL = view.findViewById(2131399028);
        this.LLJLLIL = view.findViewById(2131401639);
        this.LLJLLL = view.findViewById(2131365992);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        00fM.U5(view, layoutParams);
        TuxTextView tuxTextView = this.LLJLL;
        if (tuxTextView != null) {
            ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = C264605Bb.LIZJ(C04BV.LIZIZ(48));
            00fM.U5(tuxTextView, layoutParams2);
        }
        TuxTextView tuxTextView2 = this.LLJLL;
        if (tuxTextView2 != null) {
            00Eu.LIZJ(0, tuxTextView2);
            tuxTextView2.setMinTextSizePx(-1);
            tuxTextView2.setTuxFont(41);
            tuxTextView2.setMaxLines(1);
            tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        }
        SmartAvatarImageView smartAvatarImageView = this.LLJLILLLLZIIL;
        if (smartAvatarImageView != null) {
            ViewGroup.LayoutParams layoutParams3 = smartAvatarImageView.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams3.height = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            layoutParams3.width = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            00fM.U5(smartAvatarImageView, layoutParams3);
        }
        if (((Number) 03gr.LIZ.getValue()).intValue() > 1) {
            SmartAvatarImageView smartAvatarImageView2 = this.LLJLILLLLZIIL;
            if (smartAvatarImageView2 != null) {
                00fM.LJLLILLLL(0, smartAvatarImageView2);
            }
            0961 r3 = C09SS.LJII(09QC.LIZ(03j7.LJFF().getCurUser().getAvatarThumb()));
            r3.LJJIFFI(this.LLJLILLLLZIIL);
            00fM.c3(r3);
        }
        08hw r32 = new 08hw();
        r32.LIZJ = Float.valueOf(C04BV.LIZIZ(24));
        r32.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        r32.LJFF = 2131099784;
        view.setBackground(r32.LIZ(view.getContext()));
        Lt(null, true);
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            setComponentClickStatusExperimental(view2, 08hm.POSITIVE);
        }
        View view3 = this.LLJLLIL;
        if (view3 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1Uag
                @Override // android.view.View.OnClickListener
                public final void onClick(View view4) {
                    if (0GdQ.LIZIZ(view4)) {
                        return;
                    }
                    this.LL.Ft();
                    LifecycleOwner lifecycleOwner = this.LL;
                    Aweme commentInputAweme = lifecycleOwner.getCommentInputAweme();
                    1Mn1 r4 = null;
                    String aid = commentInputAweme != null ? commentInputAweme.getAid() : null;
                    int i = lifecycleOwner.LLLF;
                    int i2 = lifecycleOwner.LLL + 1;
                    lifecycleOwner.LLL = i2;
                    CommentService.LIZ.getClass();
                    CommentService commentServiceLIZ = C281305Hm.LIZ();
                    02LM r28 = C194504tK.LIZ(lifecycleOwner);
                    Fragment fragmentLJI = C194504tK.LJI(lifecycleOwner);
                    Aweme commentInputAweme2 = lifecycleOwner.getCommentInputAweme();
                    String str = ((VideoItemParams) lifecycleOwner.getItem()).mEventType;
                    EnumC125270JtV enumC125270JtV = EnumC125270JtV.FEED_QUICK_COMMENT;
                    EnumC125160JtK enumC125160JtK = EnumC125160JtK.TEXT;
                    1NCK r33 = new 1NCK("", (CharSequence) null, (CommentStickerStruct) null, 0, EnumC125160JtK.TEXT, "text", (String) null);
                    r33.setForceExpandButtonBelowAvatar(true);
                    1Mn1 r5 = commentServiceLIZ.LJJJJ(r28, fragmentLJI, commentInputAweme2, str, null, new 0O7H(false, false, false, false, false, false, enumC125270JtV, 0, enumC125160JtK, false, r33, false), null);
                    if (r5 != null) {
                        r5.qp(new AwS9S1102000_41_I1(lifecycleOwner, aid, i, i2, 0));
                        r5.SJ(new C301661Uai(lifecycleOwner, aid, i, i2));
                        r5.vp(new AwS9S1102000_41_I1(lifecycleOwner, aid, i, i2, 1));
                        r4 = r5;
                    }
                    lifecycleOwner.LLJZ = r4;
                    C1TmF.LIZ.getClass();
                    HelpPostFreqInfo helpPostFreqInfoLIZ = C1TmF.LIZ();
                    helpPostFreqInfoLIZ.noClickCount = 0;
                    helpPostFreqInfoLIZ.exitCount = 0;
                    helpPostFreqInfoLIZ.exitTimestamp = 0L;
                    C1TmF.LIZJ(helpPostFreqInfoLIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("freq click reset noClick/exit, keep appear=");
                    sbLIZ.append(helpPostFreqInfoLIZ.appearTimes);
                    02y4.LIZIZ(sbLIZ);
                    047M.LJIIZILJ("ttinter_other_biz_quick_comment_panel_click", C0d5I.LIZ(this.LL.getCommentInputAweme(), ((VideoItemParams) this.LL.getItem()).mEventType, "text").LIZ);
                }
            }, view3);
        }
        05hL.LIZ(this.LLJLLIL, (C325805Yp) C292505Lu.LLJZIJLIL.getValue());
        View view4 = this.LLJLLL;
        if (view4 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1Uah
                @Override // android.view.View.OnClickListener
                public final void onClick(View view5) {
                    CommentInputContent commentInputContent;
                    if (0GdQ.LIZIZ(view5) || (commentInputContent = this.LL.LLJZIJLIL) == null || !commentInputContent.hasContent()) {
                        return;
                    }
                    this.LL.Ft();
                    047M.LJIIZILJ("ttinter_other_biz_quick_comment_panel_click", C0d5I.LIZ(this.LL.getCommentInputAweme(), ((VideoItemParams) this.LL.getItem()).mEventType, "send").LIZ);
                    1Mn1 r0 = this.LL.LLJZ;
                    if (r0 != null) {
                        r0.Cd();
                    }
                }
            }, view4);
        }
        05hL.LIZ(this.LLJLLL, (C325805Yp) C292505Lu.LLL.getValue());
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test") && (view instanceof ConstraintLayout) && (viewGroup = (ViewGroup) view) != null) {
            TuxTextView tuxTextView3 = new TuxTextView(view.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView3.setText("Help Post");
            tuxTextView3.LJJJLZIJ(10.0f);
            tuxTextView3.setTextColor(-16777216);
            08hw r2 = new 08hw();
            int iLIZJ = C014204Ct.LIZJ(2131100140, view.getContext());
            if (iLIZJ == null) {
                iLIZJ = -16777216;
            }
            r2.LIZ = iLIZJ;
            tuxTextView3.setBackground(r2.LIZ(view.getContext()));
            ViewGroup.LayoutParams layoutParams4 = new 00DJ(-2, -2);
            ((00DJ) layoutParams4).startToStart = 2131399028;
            ((00DJ) layoutParams4).topToTop = 2131399028;
            viewGroup.addView((View) tuxTextView3, layoutParams4);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIIIL.getValue(), 1IXb.LL, (06D5) null, new C301581Uaa(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIIL.getValue(), 0mfi.LL, (06D5) null, new C301591Uab(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIL.getValue(), 0V8n.LL, 06L2.LIZJ(), new C301621Uae(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIIL.getValue(), 1J9F.LL, 06L2.LIZJ(), new C301601Uac(), 4);
    }

    public final void unBind() {
        this.LLLI = false;
        St();
    }
}
