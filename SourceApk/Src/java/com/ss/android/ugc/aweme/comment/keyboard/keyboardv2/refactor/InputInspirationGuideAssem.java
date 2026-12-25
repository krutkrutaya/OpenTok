package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057l;
import X.058I;
import X.05wP;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Jrs;
import X.0JtB;
import X.0NrJ;
import X.0Nwm;
import X.1N0I;
import X.1ND5;
import X.C128000fM;
import X.C138560Qlq;
import X.C138570Qlr;
import X.C138580Qls;
import X.C138710Qm5;
import X.C138730Qm7;
import X.C138750Qm9;
import X.C138780QmC;
import X.C138800QmE;
import X.C139180Qmq;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentStaticModel;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.feed.model.AiCommentInspirationConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class InputInspirationGuideAssem extends UISlotAssem implements IKeyboardProtocol, ICommentPageReusedProtocol, ICommentPageVisibilityProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public TuxTextView LL;
    public View LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 07UB LLJJJ;
    public 06Cv LLJJJIL;
    public final 0Jrs LLJJJJ;

    static {
        02zt r4 = new 02zt(InputInspirationGuideAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InputInspirationGuideAssem() {
        039j r11 = 02zz.LIZ(KeyboardVMV2.class);
        057V r12 = 057Y.LIZ;
        this.LLJJIJIIJIL = 02zF.LIZJ(new C138560Qlq(this, r11, r12, null, null, null));
        this.LLJJIJIL = 02zF.LIZJ(new C138570Qlr(this, 02zz.LIZ(CommentPublishViewModel.class), r12, null, null, null));
        this.LLJJJ = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C138580Qls(this), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJ = new 0Jrs();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardProtocol
    public final void FE1() {
        CommentStaticModel staticModel;
        CommentContextSource commentContextSourceTs = Ts();
        if (commentContextSourceTs != null && (staticModel = commentContextSourceTs.getStaticModel()) != null) {
            staticModel.setTrackedInspirationGuideShowAwemeId((String) null);
            staticModel.getTrackedInspirationGuideShowSubPositions().clear();
        }
        Ys();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardProtocol
    public final void JC1() {
    }

    public final void Jp0() {
    }

    public final void LJJJJI() {
        CommentStaticModel staticModel;
        CommentContextSource commentContextSourceTs = Ts();
        if (commentContextSourceTs == null || (staticModel = commentContextSourceTs.getStaticModel()) == null) {
            return;
        }
        staticModel.setTrackedInspirationGuideShowAwemeId((String) null);
        staticModel.getTrackedInspirationGuideShowSubPositions().clear();
    }

    public final void LJJLIIIJILLIZJL() {
    }

    public final void LJJLIIIJLJLI() {
    }

    public final CommentContextSource Ts() {
        0Jrs r1 = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        return r1.LIZ(this);
    }

    public final KeyboardVMV2 Us() {
        return (KeyboardVMV2) this.LLJJIJIIJIL.getValue();
    }

    public boolean Xs() {
        return !Us().db3();
    }

    public final void Ys() {
        Aweme aweme;
        bt();
        KeyboardVMV2 keyboardVMV2Us = Us();
        keyboardVMV2Us.getClass();
        if (0NrJ.LIZJ()) {
            CommentContextSource commentContextSourceTa3 = keyboardVMV2Us.Ta3();
            C139180Qmq c139180QmqMa3 = null;
            if (commentContextSourceTa3 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceTa3)) != null) {
                c139180QmqMa3 = KeyboardVMV2.Ma3(aweme);
            }
            keyboardVMV2Us.LLJJJJ = c139180QmqMa3;
            keyboardVMV2Us.withState(new 1ND5(keyboardVMV2Us));
        }
        ct();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol
    public final void ay1(Aweme aweme) {
        Ys();
    }

    public final void bt() {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            CommentContextSource commentContextSourceTs = Ts();
            AiCommentInspirationConfig aiCommentInspirationConfigLIZLLL = 0Nwm.LIZLLL(commentContextSourceTs != null ? CommentContextSourceKt.aweme(commentContextSourceTs) : null);
            tuxTextView.setText(aiCommentInspirationConfigLIZLLL != null ? aiCommentInspirationConfigLIZLLL.text : null);
        }
    }

    public final int contentLayoutId() {
        return 2131559158;
    }

    public final void ct() {
        0JtB state = Us().getState();
        boolean z = state.LLJLLIL && !state.LLLIL && Xs();
        C128000fM.LJLLILLLL(z ? 0 : 8, getContainerView());
        if (z) {
            CommentContextSource commentContextSourceTs = Ts();
            1N0I.LIZJ(Ts(), commentContextSourceTs != null ? CommentContextSourceKt.aweme(commentContextSourceTs) : null, Us().db3());
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06Cv r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJIL = null;
    }

    public final void onPagePause() {
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
        05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131362921);
        this.LLJJIJI = view.findViewById(2131362918);
        bt();
        C128000fM.L7(new View.OnClickListener() { // from class: X.0Qm1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String str = this.LL.Us().db3() ? "zero_comment_panel_bottom" : "input_box_top";
                CommentContextSource commentContextSourceTs = this.LL.Ts();
                1N0I.LIZLLL(commentContextSourceTs != null ? CommentContextSourceKt.aweme(commentContextSourceTs) : null, this.LL.Ts(), str, "comment");
                this.LL.Us().wb3(new 0JtF() { // from class: X.0Qn3
                    public final String toString() {
                        return "InputPanel";
                    }
                }, false);
            }
        }, view);
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            C128000fM.L7(new View.OnClickListener() { // from class: X.0Qm2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    Aweme aweme;
                    CommentContextSource commentContextSourceTs = this.LL.Ts();
                    String aid = null;
                    1N0I.LIZLLL(commentContextSourceTs != null ? CommentContextSourceKt.aweme(commentContextSourceTs) : null, this.LL.Ts(), this.LL.Us().db3() ? "zero_comment_panel_bottom" : "input_box_top", "close");
                    KeyboardVMV2 keyboardVMV2Us = this.LL.Us();
                    CommentContextSource commentContextSourceTa3 = keyboardVMV2Us.Ta3();
                    if (commentContextSourceTa3 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceTa3)) != null) {
                        aid = aweme.getAid();
                    }
                    if (aid != null && aid.length() != 0) {
                        ((Keva) C139270Qmz.LIZ.getValue()).storeBoolean(C139270Qmz.LIZ(aid), true);
                    }
                    keyboardVMV2Us.setState(new 1NDb());
                    keyboardVMV2Us.withState(new 1ND0(keyboardVMV2Us));
                }
            }, view2);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0Qm4
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLJLLIL);
            }
        }, (06D5) null, new C138710Qm5(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0Qm6
            public final Object get(Object obj) {
                return ((0JtB) obj).LL;
            }
        }, 06L2.LIZJ(), new C138730Qm7(this), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0Qm8
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLIL);
            }
        }, 06L2.LIZJ(), new C138750Qm9(this), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.0QmB
            public final Object get(Object obj) {
                return ((0JsP) obj).LL;
            }
        }, 06L2.LIZJ(), new C138780QmC(this), 4);
        this.LLJJJIL = 06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), new 02zt() { // from class: X.0QmD
            public final Object get(Object obj) {
                return ((0Js5) obj).LL;
            }
        }, 06L2.LIZJ(), new C138800QmE(this), 4);
    }
}
