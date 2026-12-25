package com.ss.android.ugc.aweme.ecommerce.base.common.view;

import X.037D;
import X.037G;
import X.037J;
import X.04Vg;
import X.0Eor;
import X.0F1d;
import X.1Gn6;
import X.C0k67;
import X.C0k7E;
import X.C0kR3;
import X.C165461DhN;
import X.C165471DhO;
import X.InterfaceC233106mP;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.RegionPickerDialogFragment;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ECBaseBottomSheetDialogFragment extends BottomSheetDialogFragment implements 037G, 037J {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyw8HELIOSJSgjJ2ElISA7ZwoQCiQ/LA08PDEjJBw7LSA4DSYyJCorDz0yLygpJzs=";
    public boolean LL;

    public 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    public boolean Cv(Map<String, String> map) {
        return false;
    }

    public boolean LY() {
        return this instanceof RegionPickerDialogFragment;
    }

    public boolean MY() {
        return this.LL;
    }

    public C0kR3 NY() {
        return null;
    }

    public void OY() {
        C0k67.LIZ(this);
    }

    public final void QY(View view, Function0<Unit> function0, Function0<Unit> function02) {
        C165471DhO.LIZJ(view, this, function0, function02);
    }

    public final Map<String, String> b7() {
        return C0k7E.LIZIZ;
    }

    @InterfaceC233106mP
    public final String getBtmCode() {
        return null;
    }

    public String getPageName() {
        return getClass().getSimpleName();
    }

    public final List<String> getRegisteredLane() {
        return C0k7E.LIZ;
    }

    public void l3(0Eor r1) {
    }

    public void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        C165461DhN.LIZ(this);
        OY();
    }

    @Override // com.google.android.material.bottomsheet.BottomSheetDialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        1Gn6 r2 = new 1Gn6(getContext(), getTheme());
        C0kR3 c0kR3NY = NY();
        if (c0kR3NY != null) {
            r2.LLJL = c0kR3NY;
        }
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onStart() {
        /*
            r2 = this;
            boolean r0 = r2.MY()
            if (r0 != 0) goto L4a
            boolean r0 = r2.LY()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L2a
            boolean r0 = X.C315406zg.LIZJ()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L2a
            android.app.Dialog r0 = r2.getDialog()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L3f
            android.view.Window r1 = r0.getWindow()     // Catch: java.lang.Throwable -> L41
            if (r1 == 0) goto L3f
            r0 = 2131887493(0x7f120585, float:1.9409595E38)
            r1.setWindowAnimations(r0)     // Catch: java.lang.Throwable -> L41
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L41
        L26:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L41
            goto L4a
        L2a:
            android.app.Dialog r0 = r2.getDialog()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L3f
            android.view.Window r1 = r0.getWindow()     // Catch: java.lang.Throwable -> L41
            if (r1 == 0) goto L3f
            r0 = 2131887486(0x7f12057e, float:1.940958E38)
            r1.setWindowAnimations(r0)     // Catch: java.lang.Throwable -> L41
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L41
            goto L26
        L3f:
            r0 = 0
            goto L26
        L41:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L4a:
            super/*androidx.fragment.app.DialogFragment*/.onStart()
            android.app.Dialog r0 = r2.getDialog()
            if (r0 == 0) goto L6b
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L6b
            android.view.View r1 = r0.getDecorView()
            if (r1 == 0) goto L6b
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r1, r2)
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r1, r2)
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r1.setTag(r0, r2)
        L6b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment.onStart():void");
    }

    public void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        pS(view, null);
        QY(view, null, null);
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        C165471DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void show(FragmentManager fragmentManager, String str) {
        if (!fragmentManager.LJLI() && !fragmentManager.LJLJJL()) {
            super/*com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment*/.show(fragmentManager, str);
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }

    public final void yF() {
    }
}
