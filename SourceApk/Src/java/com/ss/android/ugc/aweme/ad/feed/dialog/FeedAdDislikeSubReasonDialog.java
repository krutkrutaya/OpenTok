package com.ss.android.ugc.aweme.ad.feed.dialog;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03zJ;
import X.047M;
import X.05w0;
import X.0R1q;
import X.C05XK;
import X.C138860af0;
import X.C270631RBv;
import X.C270641RBw;
import X.InterfaceC270621RBu;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FeedAdDislikeSubReasonDialog extends GlobalHookDialogFragment implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQoZyk2LSFiLSHELIOSYyJCorZwk2LSENLQs6OyklIioAPSceLC4gJysIIC4/JyI=";
    public RecyclerView LL;
    public TuxIconView LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 56));
    public boolean LLJJIJIL = true;
    public final 03zJ LLJJJ = new 03zJ();

    public final C270641RBw LY() {
        return (C270641RBw) this.LLJJIJIIJIL.getValue();
    }

    public final RecyclerView MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390526) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC270621RBu callback;
        if (view != null && view.getId() == 2131378009) {
            this.LLJJIJIL = false;
            dismiss();
            C270641RBw c270641RBwLY = LY();
            if (c270641RBwLY != null && (callback = c270641RBwLY.getCallback()) != null) {
                callback.onDismiss();
            }
            02LM activity = getActivity();
            if (activity != null) {
                C05XK c05xk = new C05XK((Activity) activity);
                c05xk.LJIIJJI(2131832032);
                c05xk.LJIILIIL();
            }
            047M.onEventV3("cancel_subcategory");
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setStyle(1, 2131886375);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561250, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        InterfaceC270621RBu callback;
        super.onDismiss(dialogInterface);
        if (this.LLJJIJIL) {
            C270641RBw c270641RBwLY = LY();
            if (c270641RBwLY != null && (callback = c270641RBwLY.getCallback()) != null) {
                callback.onDismiss();
            }
            047M.onEventV3("cancel_subcategory");
            02LM activity = getActivity();
            if (activity != null) {
                C05XK c05xk = new C05XK((Activity) activity);
                c05xk.LJIIJJI(2131832032);
                c05xk.LJIILIIL();
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AdDislikeInfo dislikeInfo;
        Window window;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.getDecorView().setPadding(0, 0, 0, 0);
            window.setGravity(80);
            window.setLayout(-1, -2);
        }
        C270641RBw c270641RBwLY = LY();
        List list = (c270641RBwLY == null || (dislikeInfo = c270641RBwLY.getDislikeInfo()) == null) ? null : dislikeInfo.categoryList;
        MY().setLayoutManager(new LinearLayoutManager(getActivity()));
        MY().setAdapter(list != null ? new C138860af0(list, new C270631RBv(this)) : null);
        MY().setOverScrollMode(2);
        if (0R1q.LIZIZ) {
            ((TextView) view.findViewById(2131400251)).setText(2131829382);
        } else {
            ((TextView) view.findViewById(2131400251)).setText(2131832029);
        }
        AppCompatImageView appCompatImageView = this.LLJJIJI;
        if (appCompatImageView == null) {
            View view2 = getView();
            AppCompatImageView appCompatImageViewFindViewById = view2 != null ? view2.findViewById(2131378009) : null;
            this.LLJJIJI = (TuxIconView) appCompatImageViewFindViewById;
            appCompatImageView = appCompatImageViewFindViewById;
        }
        00fM.j9((TuxIconView) appCompatImageView, this);
    }
}
