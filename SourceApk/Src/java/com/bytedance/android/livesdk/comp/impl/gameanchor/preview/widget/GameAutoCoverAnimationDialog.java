package com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget;

import X.00fM;
import X.01de;
import X.02zF;
import X.02zH;
import X.034a;
import X.0RZf;
import X.0hJo;
import X.C17ZN;
import X.C57000OGe;
import android.animation.Animator;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameAutoCoverAnimationDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7HELIOSJzdiOT02PiwpPmEkISErLDt9DyQhLA4mPCoPJjk2OgQiICIyPCwjJws6KSkjLg==";
    public final 02zH LL = 02zF.LIZJ(new C17ZN(this));

    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(2131567544);
        r2.LIZJ = 2131887764;
        r2.LJIIL = new ColorDrawable(0);
        r2.LJI = 0.5f;
        r2.LJII = 17;
        r2.LJIIJ = -1;
        return r2;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.addFlags(2);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        01de r3;
        View viewFindViewById;
        View viewFindViewById2;
        super.onViewCreated(view, bundle);
        View view2 = getView();
        if (view2 != null && (viewFindViewById2 = view2.findViewById(2131379437)) != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.17ZO
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.dismiss();
                }
            }, viewFindViewById2);
        }
        View view3 = getView();
        if (view3 != null && (viewFindViewById = view3.findViewById(2131379229)) != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.17ZQ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view4) {
                }
            }, viewFindViewById);
        }
        034a r1 = (034a) this.LL.getValue();
        if (r1 != null) {
            00fM.LLLIIIL(r1, 0);
        }
        View view4 = getView();
        if (view4 == null || (r3 = view4.findViewById(2131381540)) == null) {
            return;
        }
        r3.addAnimatorListener(new Animator.AnimatorListener() { // from class: X.17ZM
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL.dismiss();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.dismiss();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                034a r12 = (034a) this.LL.LL.getValue();
                if (r12 != null) {
                    00fM.LLLIIIL(r12, 8);
                }
            }
        });
        C57000OGe.LJIILL(r3, 0RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_game_demand_1"), "ttlive_game_auto_cover_animation.zip", true);
    }
}
