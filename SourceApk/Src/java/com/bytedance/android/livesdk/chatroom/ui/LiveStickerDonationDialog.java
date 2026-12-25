package com.bytedance.android.livesdk.chatroom.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03KJ;
import X.03zJ;
import X.04Vg;
import X.04jJ;
import X.050n;
import X.05w0;
import X.0IRU;
import X.0TwP;
import X.1QXU;
import X.C0iLM;
import X.C0iZ3;
import X.C0iZ7;
import X.C159030hQ8;
import X.C2471410Sx;
import Y.ACListenerS38S0210000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.BaseDialogFragmentV2;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.model.OrganizationModel;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveStickerDonationDialog extends BaseDialogFragmentV2 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPTHELIOS08JyhiPCZ9BCw6LBwnISYnLD0XJystPSY8JgElKCM8Lw==";
    public String LL;
    public OrganizationModel LLJJIJI;
    public C0iZ3 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ = true;
    public final 03zJ LLJJJIL = new 03zJ();
    public View LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public 1QXU LLJJJJLIIL;

    public final void MY(String str, Function0 function0, boolean z) {
        LiveIconView liveIconView;
        if (str == null) {
            str = "";
        }
        View view = this.LLJJJJ;
        if (view != null && this.LLJJIJI != null) {
            00fM.LJLLILLLL(this.LLJJIJIL ? 0 : 8, view);
        }
        LiveIconView liveIconView2 = this.LLJJJJJIL;
        if (liveIconView2 != null) {
            00fM.LLJJ(liveIconView2, (this.LLJJJ || z) ? 0 : 8);
            String path = TextUtils.isEmpty(str) ? "" : UriProtector.parse(str).getPath();
            if (getContext() != null && (liveIconView = this.LLJJJJJIL) != null) {
                liveIconView.setIconAttr(2131104959);
            }
            if (path == null || !c0.LJJIJIIJI(path, "/donate/complete", false)) {
                LiveIconView liveIconView3 = this.LLJJJJJIL;
                if (liveIconView3 != null) {
                    00fM.k8(liveIconView3, new ACListenerS38S0210000_19_I1(function0, this, z, 2));
                    return;
                }
                return;
            }
            LiveIconView liveIconView4 = this.LLJJJJJIL;
            if (liveIconView4 != null) {
                00fM.k8(liveIconView4, new ACListenerS98S0100000_19_I1(this, 149));
            }
        }
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C159030hQ8.LIZ();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment*/.onCreate(bundle);
        setStyle(1, 2131887722);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.requestWindowFeature(1);
        dialogOnCreateDialog.setCanceledOnTouchOutside(true);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.gravity = 80;
            attributes.width = -1;
            attributes.height = (int) (050n.LJIILLIIL() * 0.6d);
            window.setAttributes(attributes);
            window.setDimAmount(0.0f);
        }
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewWe = 00fM.we(2131569658, layoutInflater, viewGroup);
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewWe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewWe;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        C0iZ3 c0iZ3 = this.LLJJIJIIJIL;
        if (c0iZ3 != null) {
            c0iZ3.LIZ();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (this.LLJJJIL.LLJJIJI) {
            return;
        }
        this.LLJJJIL.dispose();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        1QXU r0;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        this.LLJJJJ = view.findViewById(2131394062);
        view.findViewById(2131368953);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131394059);
        this.LLJJJJJIL = liveIconViewFindViewById;
        if (liveIconViewFindViewById != null) {
            00fM.LLJJ(liveIconViewFindViewById, 0);
        }
        TextView textView = (TextView) view.findViewById(2131394063);
        if (textView != null && this.LLJJIJI != null) {
            00fM.W7(textView, new ACListenerS98S0100000_19_I1(this, 148));
            this.LLJJJIL.LIZ(0IRU.LIZ().LJ(C0iZ7.class).LJL(new AfS128S0100000_19_I1(this, 41)));
            this.LLJJJIL.LIZ(0IRU.LIZ().LJ(C0iLM.class).LJL(new AfS128S0100000_19_I1(this, 42)));
        }
        if (getContext() == null || (str = this.LL) == null || str.length() == 0) {
            C2471410Sx.LJFF(2131846839);
            return;
        }
        String str2 = this.LL;
        if (str2 == null) {
            str2 = "";
        }
        if (!this.LLJJIJIL) {
            0TwP r2 = new 0TwP();
            r2.LJII(str2);
            r2.LIZIZ.authority("webview");
            r2.LJI(true);
            View viewQE2 = 04jJ.LIZJ(IHybridContainerService.class).QE2(view.getContext(), r2.LIZ().toString(), this, true, new AwS540S0100000_19_I1(this, 487));
            ViewGroup viewGroup = (ViewGroup) view.findViewById(2131393590);
            if (viewGroup != null) {
                viewGroup.addView(viewQE2, -1, -1);
                return;
            }
            return;
        }
        03KJ r6 = new 03KJ();
        this.LLJJJJLIIL = 04jJ.LIZJ(IHybridContainerService.class).bT(view.getContext(), str2, new AwS360S0200000_19_I1(r6, (03KJ<SparkThirdContext>) this, (LiveStickerDonationDialog) 31));
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131393590);
        if (viewGroup2 != null) {
            viewGroup2.addView((View) this.LLJJJJLIIL, -1, -1);
        }
        SparkThirdContext sparkThirdContext = (SparkThirdContext) r6.element;
        if (sparkThirdContext == null || (r0 = this.LLJJJJLIIL) == null) {
            return;
        }
        r0.LIZJ(sparkThirdContext);
    }
}
