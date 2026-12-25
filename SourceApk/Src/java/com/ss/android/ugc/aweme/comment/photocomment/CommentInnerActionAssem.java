package com.ss.android.ugc.aweme.comment.photocomment;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.082f;
import X.08X8;
import X.0AqW;
import X.0Jrs;
import X.0O5x;
import X.0OBU;
import X.C05wP;
import X.C060E;
import X.C1N4Z;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS96S0200000_37_I1;
import Y.AfS146S0100000_37_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInnerActionAssem extends UIContentAssem implements PhotoDetailAnimProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public final 0O5x LLJJIJIL = new 0O5x();
    public final 0Jrs LLJJJ = new 0Jrs();
    public final AssemVMLazy LLJJJIL;

    static {
        02zt r3 = new 02zt(CommentInnerActionAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentInnerActionAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        02zt r33 = new 02zt(CommentInnerActionAssem.class, "commentActionMenuVM", "getCommentActionMenuVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public CommentInnerActionAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommentActionMenuVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol
    public final void E22(String str) {
        C1N4Z c1n4zLIZ = this.LLJJIJIL.LIZ(this);
        if (c1n4zLIZ == null || c1n4zLIZ.getZoomHostUiHiddenCid() == null) {
            00fM.LJLLILLLL(0, getContainerView());
            00fM.R4(getContainerView(), 1.0f);
        }
    }

    public final CommentContextSource Ts() {
        return this.LLJJJ.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol
    public final void lt1(String str) {
        Comment curSelectedComment;
        C1N4Z c1n4zLIZ = this.LLJJIJIL.LIZ(this);
        if (Intrinsics.LJI(str, (c1n4zLIZ == null || (curSelectedComment = c1n4zLIZ.getCurSelectedComment()) == null) ? null : curSelectedComment.getCid())) {
            00fM.LJLLILLLL(8, getContainerView());
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C05wP.LIZLLL(04nN.LJIIL(this), CommentInnerActionAssem.class, this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C05wP.LIZJ(04nN.LJIIL(this), PhotoDetailAnimProtocol.class, 0304.LJIILJJIL(new PhotoDetailAnimProtocol[]{this}));
        this.LLJJIJI = view.findViewById(2131364330);
        this.LLJJIJIIJIL = view.findViewById(2131382671);
        if (0OBU.LIZ()) {
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                C060E.LJIILL(0, view2);
            }
            View view3 = this.LLJJIJIIJIL;
            if (view3 != null) {
                00fM.L7(new ACListenerS116S0100000_37_I1(this, 37), view3);
            }
        }
        View view4 = this.LLJJIJI;
        if (view4 != null) {
            00fM.L7(new ACListenerS96S0200000_37_I1(view, this, 10), view4);
        }
        Context context = getContext();
        if (context != null && 082f.LIZIZ(context) != null) {
            View containerView = getContainerView();
            Context context2 = getContext();
            08X8.LJI(ScreenUtils.getStatusBarHeight(context2 != null ? 082f.LIZIZ(context2) : null), containerView);
        }
        04mk r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N4Z.class, (0AqW) null);
        if (r2 != null) {
            r2.LIZ(new AfS146S0100000_37_I1(this, 8));
        }
    }
}
