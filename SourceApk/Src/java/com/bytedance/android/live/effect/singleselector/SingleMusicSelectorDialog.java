package com.bytedance.android.live.effect.singleselector;

import X.00fM;
import X.030i;
import X.034Y;
import X.C0z7I;
import X.C10I9;
import X.C155110hJo;
import X.C217140zBn;
import X.C217470zCu;
import X.C221770zTi;
import X.C221780zTj;
import X.C221900zTv;
import Y.ACListenerS106S0100000_27_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SingleMusicSelectorDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zzw6JiHELIOSIgLDw2JCAvPSAhZhYlJyg/LQg5OiYwGyAgLCwnJzcIIC4/JyI=";
    public final C217140zBn LL;
    public LinearLayout LLJJIJI;
    public View LLJJIJIIJIL;
    public C10I9 LLJJIJIL;
    public 030i LLJJJ;
    public 034Y LLJJJIL;
    public C221780zTj LLJJJJ;

    public SingleMusicSelectorDialog(C217140zBn c217140zBn) {
        this.LL = c217140zBn;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567667);
        c155110hJo.LJIILIIL = 3;
        c155110hJo.LJIIJJI = 34;
        c155110hJo.LJII = 80;
        c155110hJo.LJI = 0.5f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super.onCancel(dialogInterface);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setCancelable(true);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C0z7I c0z7I = this.LL.LIZJ;
        if (c0z7I != null) {
            c0z7I.LIZIZ();
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJIL = null;
        this.LLJJJ = null;
        C221900zTv c221900zTv = C221900zTv.LL;
        C221900zTv.LJIIJ(false, false);
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        C217470zCu.LIZIZ(this);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Drawable background;
        super.onViewCreated(view, bundle);
        C0z7I c0z7I = this.LL.LIZJ;
        if (c0z7I != null) {
            c0z7I.LIZJ();
        }
        this.LLJJIJIIJIL = view.findViewById(2131384500);
        this.LLJJIJI = (LinearLayout) view.findViewById(2131368823);
        this.LLJJIJIL = (C10I9) view.findViewById(2131383100);
        this.LLJJJIL = view.findViewById(2131382962);
        this.LLJJJ = view.findViewById(2131396725);
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null && (background = linearLayout.getBackground()) != null) {
            background.setAlpha(255);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 200), view2);
        }
        030i r1 = this.LLJJJ;
        if (r1 != null) {
            q0.LJIJI(r1, true);
        }
        034Y r3 = this.LLJJJIL;
        if (r3 != null) {
            r3.setLayoutManager(new LinearLayoutManager(r3.getContext(), 0, false));
            C221780zTj c221780zTj = new C221780zTj(new AwS548S0100000_27_I1(this, 641));
            this.LLJJJJ = c221780zTj;
            r3.setAdapter(c221780zTj);
            r3.addItemDecoration(new C221770zTi());
        }
        C10I9 c10i9 = this.LLJJIJIL;
        if (c10i9 != null) {
            c10i9.LJI();
        }
        C221900zTv c221900zTv = C221900zTv.LL;
        C221900zTv.LIZIZ(new AwS548S0100000_27_I1(this, 640));
    }
}
