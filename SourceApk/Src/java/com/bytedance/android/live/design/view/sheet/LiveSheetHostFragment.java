package com.bytedance.android.live.design.view.sheet;

import X.00H0;
import X.00zJ;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.034I;
import X.04Vg;
import X.05CD;
import X.05w0;
import X.08z8;
import X.0S9U;
import X.0S9V;
import X.C2194317il;
import X.C2201417ju;
import X.C2201617jw;
import X.C280321ZjH;
import X.InterfaceC2184617hC;
import X.InterfaceC2206917kn;
import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveControllableDialogFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost.CommonMixPageFragment;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveSheetHostFragment extends LiveControllableDialogFragment {
    public static boolean LLJJL = false;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLSogISIiHELIOSZzk6LTJiOic2LTFiBSYlLRYkLConACo/PQkhKSIhLCEn";
    public C2194317il LL;
    public long LLJJIJI;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public InterfaceC2184617hC LLJJJJ;
    public C2201417ju LLJJJJJIL;
    public boolean LLJJIJIIJIL = true;
    public int LLJJJJLIIL = 16;

    public final boolean LY() {
        C2194317il c2194317il = this.LL;
        return (c2194317il == null || c2194317il.LJIILIIL == 0 || !08z8.LIZ.LIZIZ()) ? false : true;
    }

    public void dismiss() {
        SheetStackOptions sheetStackOptions;
        C2194317il c2194317il = this.LL;
        if (c2194317il != null && (sheetStackOptions = c2194317il.LJIILJJIL) != null && sheetStackOptions.vshotExposeDetectEnabled) {
            try {
                Dialog dialog = getDialog();
                if (dialog != null) {
                    00zJ.LIZIZ(dialog);
                }
            } catch (Exception unused) {
            }
        }
        super/*androidx.fragment.app.DialogFragment*/.dismiss();
    }

    public final int getTheme() {
        return 08z8.LIZ.LJJ() ? 2131886776 : 2131886775;
    }

    public boolean isSheet() {
        return !(this instanceof CommonMixPageFragment);
    }

    public final void onCancel(DialogInterface dialogInterface) {
        SheetStackOptions sheetStackOptions;
        C2194317il c2194317il = this.LL;
        if (c2194317il != null && (sheetStackOptions = c2194317il.LJIILJJIL) != null && sheetStackOptions.vshotExposeDetectEnabled) {
            try {
                Dialog dialog = getDialog();
                if (dialog != null) {
                    00zJ.LIZIZ(dialog);
                }
            } catch (Exception unused) {
            }
        }
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null || getFragmentManager() == null) {
            if (getArguments() != null) {
                this.LLJJIJI = getArguments().getLong("com.bytedance.android.live.design.view.sheet.SHEET_TOKEN");
            }
        } else {
            00H0 r0 = getFragmentManager().LJIIJ();
            r0.LJIJ(this);
            r0.LJIIJJI();
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.app.Dialog, com.bytedance.android.live.design.view.sheet.LiveSheetDialog] */
    public Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Window window;
        ?? liveSheetDialog = new LiveSheetDialog(getContext(), getTheme());
        liveSheetDialog.LLJLL = "live_sheet_host_dialog";
        if (!this.LLJJIJIIJIL && (window = liveSheetDialog.getWindow()) != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.alpha = 0.0f;
            window.setAttributes(attributes);
        }
        if (getArguments() != null) {
            liveSheetDialog.LLJLILLLLZIIL = getArguments().getInt("com.bytedance.android.live.design.view.sheet.SHEET_PAD_ADAPTER_TYPE", 0) != 0;
        }
        liveSheetDialog.LLJL = new C2201617jw(this);
        liveSheetDialog.LLJLIL = this;
        Window window2 = liveSheetDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ((Dialog) liveSheetDialog);
        return liveSheetDialog;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.17ju, android.view.ViewGroup] */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        SheetStackOptions sheetStackOptions;
        ?? c2201417ju = new C2201417ju(layoutInflater.getContext());
        this.LLJJJJJIL = c2201417ju;
        c2201417ju.setClipChildren(false);
        C2201417ju c2201417ju2 = this.LLJJJJJIL;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(c2201417ju2);
        c2201417ju2.setLayoutParams(layoutParams);
        this.LLJJJJJIL.setId(2131380154);
        this.LLJJJJJIL.setSystemUiVisibility(1792);
        C2201417ju c2201417ju3 = this.LLJJJJJIL;
        if (getArguments() != null) {
            i = getArguments().getInt("com.bytedance.android.live.design.view.sheet.SHEET_PAD_ADAPTER_TYPE", 0);
            sheetStackOptions = (SheetStackOptions) getArguments().getParcelable("com.bytedance.android.live.design.view.sheet.SHEET_STACK_OPTIONS");
        } else {
            i = 0;
            sheetStackOptions = null;
        }
        C2194317il c2194317il = new C2194317il(getContext(), getActivity(), getFragmentManager(), getChildFragmentManager(), c2201417ju3, this.LLJJIJI, this, i);
        this.LL = c2194317il;
        c2194317il.LJIILJJIL = sheetStackOptions;
        0S9V r1 = 0S9U.LIZ;
        r1.LIZ.put(this.LLJJIJI, c2194317il);
        ((ArrayList) r1.LIZIZ).add(c2194317il);
        if (getArguments() != null) {
            String string = getArguments().getString("com.bytedance.android.live.design.view.sheet.FRAGMENT_TAG");
            InterfaceC2184617hC interfaceC2184617hC = this.LLJJJJ;
            if (interfaceC2184617hC != null) {
                C2194317il c2194317il2 = this.LL;
                if (((ArrayList) c2194317il2.LJ).isEmpty()) {
                    c2194317il2.LJIILIIL(interfaceC2184617hC, string);
                }
            } else {
                String string2 = getArguments().getString("com.bytedance.android.live.design.view.sheet.FRAGMENT_CLASS");
                Bundle bundle2 = getArguments().getBundle("com.bytedance.android.live.design.view.sheet.SHEET_START_ARGS");
                SheetOptions sheetOptions = (SheetOptions) getArguments().getParcelable("com.bytedance.android.live.design.view.sheet.SHEET_OPTIONS");
                C2194317il c2194317il3 = this.LL;
                if (((ArrayList) c2194317il3.LJ).isEmpty()) {
                    c2194317il3.LJIIJJI(bundle2, sheetOptions, string2, string);
                }
            }
        }
        if ((this.LL.LJIIIZ() || this.LL.LJIILIIL != 0) && getContext() != null) {
            TypedValue typedValue = new TypedValue();
            getContext().getTheme().resolveAttribute(R.attr.backgroundDimAmount, typedValue, true);
            this.LLJJIJIL = typedValue.getFloat();
        } else {
            this.LLJJIJIL = 0.0f;
        }
        this.LLJJJ = this.LLJJIJIL;
        C280321ZjH.LIZIZ(this.LLJJJJJIL, new InterfaceC2206917kn() { // from class: X.17jv
            @Override // X.InterfaceC2206917kn
            public final C280281ZjD LIZ(View view, C280281ZjD c280281ZjD) {
                int i2;
                LiveSheetHostFragment liveSheetHostFragment = this.LIZ;
                liveSheetHostFragment.getClass();
                C279071ZhG c279071ZhGLIZ = c280281ZjD.LIZ(2);
                C2194317il c2194317il4 = liveSheetHostFragment.LL;
                if (c2194317il4 == null || c2194317il4.LJIIIZ()) {
                    i2 = c279071ZhGLIZ.LIZLLL;
                } else {
                    0S9U.LIZ.getClass();
                    i2 = 0;
                }
                034I r3 = liveSheetHostFragment.LLJJJJJIL;
                r3.setPadding(c279071ZhGLIZ.LIZ, r3.getPaddingTop(), c279071ZhGLIZ.LIZJ, i2);
                liveSheetHostFragment.LLJJJJJIL.setNavigationInsets(c279071ZhGLIZ);
                0S9U.LIZ.LJI();
                return c280281ZjD;
            }
        });
        034I r3 = this.LLJJJJJIL;
        if (!(r3 instanceof View)) {
            r3 = null;
        }
        if (r3 != null) {
            try {
                ViewTreeLifecycleOwner.set(r3, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(r3, this);
                r3.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return r3;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return r3;
    }

    public void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        0S9V r4 = 0S9U.LIZ;
        long j = this.LLJJIJI;
        ((ArrayList) r4.LIZIZ).remove(r4.LIZ.get(j));
        r4.LIZ.remove(j);
    }

    @Override // com.bytedance.android.live.design.app.LiveControllableDialogFragment
    public void onStart() {
        Window window;
        View decorView;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null) {
            if (!this.LLJJIJIIJIL) {
                dialog.hide();
            }
            if (dialog.getWindow() != null) {
                dialog.getWindow().setDimAmount(LY() ? 0.0f : this.LLJJJ);
                if (LLJJL) {
                    dialog.getWindow().setWindowAnimations(0);
                }
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        view.setTag(2131392338, this.LL);
    }
}
