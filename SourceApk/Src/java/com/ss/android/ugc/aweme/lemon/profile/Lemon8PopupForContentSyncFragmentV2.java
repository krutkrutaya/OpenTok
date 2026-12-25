package com.ss.android.ugc.aweme.lemon.profile;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0961;
import X.09SS;
import X.C1539512dN;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.lemon.Lemon8ProfileContentSyncConfig;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Lemon8PopupForContentSyncFragmentV2 extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZikpJCA9ZjU+Jik6JCHELIOSBiBSo+Jyt0GSAjPTUKJj0QJys4LCEnGzwiKgkhKSIhLCEnHnc=";
    public C1539512dN LL;
    public Lemon8ProfileContentSyncConfig LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL = true;

    public final void LY(SmartImageView smartImageView, String str) {
        if (smartImageView == null || str == null) {
            return;
        }
        0961 r0 = 09SS.LJIIIIZZ(str);
        r0.LJJIFFI(smartImageView);
        00fM.c3(r0);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = this.LLJJIJIIJIL;
        if (viewXe != null) {
            ViewParent parent = viewXe.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                00fM.LJJJJZ(viewXe, viewGroup2);
            }
        }
        if (viewXe == null) {
            viewXe = 00fM.xe(2131563464, layoutInflater, viewGroup, false);
            this.LLJJIJIIJIL = viewXe;
        }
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

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r26, android.os.Bundle r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 946
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.lemon.profile.Lemon8PopupForContentSyncFragmentV2.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
