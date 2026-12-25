package com.ss.android.ugc.aweme.commentv2.listheader;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.04nN;
import X.05wP;
import X.0Jrs;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentDonationAnchorView extends UIContentAssem implements ICommentPageReusedProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 0Jrs LLJJIJI = new 0Jrs();
    public View LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CommentDonationAnchorView.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final CommentContextSource Ts() {
        return this.LLJJIJI.LIZ(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0199, code lost:
    
        if (r0.shouldShowVideoDesc == true) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.listheader.CommentDonationAnchorView.Us(java.lang.String):void");
    }

    public final void ay1(Aweme aweme) {
        Us(aweme != null ? aweme.getAid() : null);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        Aweme aweme;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        CommentContextSource commentContextSourceTs = Ts();
        Us((commentContextSourceTs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs)) == null) ? null : aweme.getAid());
    }
}
