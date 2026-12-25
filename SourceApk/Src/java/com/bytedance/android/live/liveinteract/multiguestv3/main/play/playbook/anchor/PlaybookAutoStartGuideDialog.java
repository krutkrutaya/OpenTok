package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0353;
import X.050n;
import X.05o5;
import X.05w0;
import X.0NIo;
import X.0OGe;
import X.0sXD;
import X.C30430H7a;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PlaybookAutoStartGuideDialog extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZhUgKDYxJyonCDonJxY4KD0nDzAlLSoXISQgJig=";
    public Playbook LL;
    public Function0<Unit> LLJJIJI;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561266, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setGravity(80);
            int iLIZIZ = (int) 050n.LIZIZ(16.0f);
            window2.setBackgroundDrawable(new InsetDrawable((Drawable) new ColorDrawable(0), iLIZIZ, 0, iLIZIZ, 0));
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.width = -1;
            attributes.height = -2;
            attributes.y = (int) 050n.LIZIZ(16.0f);
            window2.setAttributes(attributes);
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
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        Playbook playbook = this.LL;
        0sXD.LJJIIJ(playbook != null ? playbook.playbookId : 0L, "show", "");
        00fM.L7(new 0NIo(this), view.findViewById(2131385726));
        00fM.L7(new View.OnClickListener() { // from class: X.0icj
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Playbook playbook2 = this.LL.LL;
                0sXD.LJJIIJ(playbook2 != null ? playbook2.playbookId : 0L, "click", "close");
                this.LL.dismiss();
            }
        }, view.findViewById(2131385727));
        0353 r2 = view.findViewById(2131385729);
        Context context = getContext();
        0OGe.LJ(r2, "tiktok_live_interaction_normal_4", C30430H7a.LJJJJI(context != null ? Boolean.valueOf(05o5.LIZIZ(context)) : null) ? "playbook_auto_guide_dark.png" : "playbook_auto_guide_light.png");
        if (050n.LJJ()) {
            00fM.zc(r2, -1.0f);
        } else {
            00fM.zc(r2, 1.0f);
        }
    }
}
