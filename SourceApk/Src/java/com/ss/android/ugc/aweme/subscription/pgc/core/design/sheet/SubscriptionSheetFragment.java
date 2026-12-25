package com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet;

import X.0ns0;
import X.C2482210Xb;
import X.C2482410Xd;
import Y.ARunnableS16S0210000_27_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.BaseSheet;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class SubscriptionSheetFragment extends BaseSheet {
    public C2482410Xd LLJLLL;
    public 0ns0 LLJZ;

    public int Ks(Context context) {
        return 0;
    }

    public C2482410Xd SY() {
        return null;
    }

    public abstract View VY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle);

    public C2482210Xb XY() {
        return null;
    }

    public SheetOptions ZY() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r12, android.view.ViewGroup r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet.SubscriptionSheetFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        requireContext();
        SheetOptions sheetOptionsZY = ZY();
        float f = (sheetOptionsZY == null || sheetOptionsZY.dimBehindType != 0) ? 0.5f : 0.0f;
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setDimAmount(f);
        }
        boolean z = sheetOptionsZY != null ? sheetOptionsZY.isDraggable : true;
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS16S0210000_27_I1(sheetOptionsZY, this, z, 0));
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }
}
