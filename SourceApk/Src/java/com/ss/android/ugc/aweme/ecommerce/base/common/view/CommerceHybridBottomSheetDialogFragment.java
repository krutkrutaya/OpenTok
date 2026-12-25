package com.ss.android.ugc.aweme.ecommerce.base.common.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.037H;
import X.04Vg;
import X.C05w0;
import X.C161791DbS;
import X.C1ERE;
import X.C1ERM;
import android.app.Dialog;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceHybridBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CommerceHybridBottomSheetDialogFragment extends CommerceBottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyw8JSgjJ2HELIOSElISA7Zww8JSgpOyw2ADwuOyY3Cio4PSA+Gy0pLDsXISQgJigVOiQrJCo9PA==";
    public FrameLayout LLJJL;
    public C1ERE LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C1ERM LLJLIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1ERM] */
    public CommerceHybridBottomSheetDialogFragment() {
        super(0);
        this.LLJLIL = new 037H() { // from class: X.1ERM
            public final void onEvent(String str, String str2) {
                CommerceHybridBottomSheetDialogFragment commerceHybridBottomSheetDialogFragment = this.LL;
                if (!commerceHybridBottomSheetDialogFragment.LLJL) {
                    commerceHybridBottomSheetDialogFragment.dismiss();
                    return;
                }
                try {
                    String strOptString = new JSONObject(str2).optString("react_id");
                    CommerceHybridBottomSheetDialogFragment commerceHybridBottomSheetDialogFragment2 = this.LL;
                    C1ERE c1ere = commerceHybridBottomSheetDialogFragment2.LLJJLIIIJLLLLLLLZ;
                    if (c1ere != null) {
                        SparkContext sparkContext = c1ere.getSparkView().getSparkContext();
                        if (Intrinsics.LJI(strOptString, sparkContext != null ? ((0BIR) sparkContext).containerId : null)) {
                            commerceHybridBottomSheetDialogFragment2.dismiss();
                        }
                    }
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final boolean Tp() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getBoolean("enable_drag_close", true);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment, com.google.android.material.bottomsheet.BottomSheetDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        dialogOnCreateDialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1ERN
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                C1ERE c1ere = this.LL.LLJJLIIIJLLLLLLLZ;
                if (i != 4 || keyEvent.getAction() != 1 || c1ere == null) {
                    return false;
                }
                c1ere.LIZ();
                return false;
            }
        });
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559802, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final void onDestroy() {
        super.onDestroy();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_close_sheet", this.LLJLIL);
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LLJJL = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Uri uri;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null) {
            View viewFindViewById = this.LLJJL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131368711) : null;
                this.LLJJL = (FrameLayout) viewFindViewById;
            }
            ViewGroup viewGroup = (ViewGroup) viewFindViewById;
            C1ERE c1ere = new C1ERE(activity);
            this.LLJJLIIIJLLLLLLLZ = c1ere;
            Bundle arguments = getArguments();
            if (arguments != null && (uri = (Uri) arguments.getParcelable("url")) != null) {
                if (!uri.getBooleanQueryParameter("enable_draggable", true)) {
                    c1ere.setDraggable(false);
                }
                c1ere.LJ(activity, uri, false, C161791DbS.LIZIZ(activity));
            }
            c1ere.LLJJJIL = this;
            viewGroup.addView(c1ere);
        }
        Bundle arguments2 = getArguments();
        this.LLJL = arguments2 != null ? arguments2.getBoolean("use_react_id_close") : false;
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_close_sheet", this.LLJLIL);
    }
}
