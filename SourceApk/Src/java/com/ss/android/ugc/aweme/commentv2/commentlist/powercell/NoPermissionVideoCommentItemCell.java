package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.049o;
import X.04Hp;
import X.04mY;
import X.07QX;
import X.C48610NtF;
import X.C52320NzE;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class NoPermissionVideoCommentItemCell extends BaseCommentCell<C52320NzE> implements 049o {
    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final View I7(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559163, viewGroup, false);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPageScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final boolean j8() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final boolean n8() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final void onBindItemView(07QX r3) throws Resources.NotFoundException {
        super.w7((C48610NtF) r3);
        TuxTextView tuxTextView = this.LLLLIIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        g6();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final boolean v7() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final void w7(C48610NtF c48610NtF) throws Resources.NotFoundException {
        super.w7(c48610NtF);
        TuxTextView tuxTextView = this.LLLLIIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        g6();
    }
}
