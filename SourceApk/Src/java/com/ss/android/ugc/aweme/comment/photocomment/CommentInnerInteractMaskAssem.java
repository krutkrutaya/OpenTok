package com.ss.android.ugc.aweme.comment.photocomment;

import X.03dX;
import X.03fA;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.0AqW;
import X.0JH9;
import X.C1N4Z;
import X.C213811MnK;
import Y.AfS125S0200000_37_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInnerInteractMaskAssem extends ReusedUIContentAssem<CommentInnerInteractMaskAssem> implements 04rQ<C213811MnK>, MaskHeightChangeAbility, 03fA {
    public View LL;
    public boolean LLJJIJI;

    @Override // com.ss.android.ugc.aweme.comment.photocomment.MaskHeightChangeAbility
    public final void Gr0(boolean z) {
        if (z) {
            View view = this.LL;
            if (view != null) {
                0JH9.LJIJI(05Bb.LIZJ(04BV.LIZIZ(158)), view);
                return;
            }
            return;
        }
        View view2 = this.LL;
        if (view2 != null) {
            0JH9.LJIJI(05Bb.LIZJ(04BV.LIZIZ(100)), view2);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        View view = this.LL;
        if (view != null) {
            0JH9.LJIJI(05Bb.LIZJ(04BV.LIZIZ(100)), view);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        this.LL = view;
        04mk r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N4Z.class, (0AqW) null);
        if (r2 != null) {
            r2.LIZ(new AfS125S0200000_37_I1(view, this, 1));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2048697543) {
            return null;
        }
        return this;
    }

    public final void unBind() {
    }
}
