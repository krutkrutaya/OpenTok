package com.ss.android.ugc.aweme.lemon.comment.powercell;

import X.03SI;
import X.04Hp;
import X.07QX;
import X.C223261N6d;
import X.C223281N6f;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class Lemon8CommentItemCell<T> extends Lemon8BaseCommentCell<C223281N6f> {
    @Override // com.ss.android.ugc.aweme.lemon.comment.powercell.Lemon8BaseCommentCell
    /* renamed from: l6 */
    public final void onBindItemView(C223261N6d c223261N6d, List list) {
        super.onBindItemView(c223261N6d, list);
        03SI.LJJLIIIJ(0, list);
    }

    @Override // com.ss.android.ugc.aweme.lemon.comment.powercell.Lemon8BaseCommentCell
    public final View n6(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131563468, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.lemon.comment.powercell.Lemon8BaseCommentCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r2, List list) {
        super.onBindItemView((C223261N6d) r2, list);
        03SI.LJJLIIIJ(0, list);
    }
}
