package com.bytedance.android.live.design.resource.theme;

import X.08z8;
import X.08z9;
import X.0Mqk;
import X.C172700Rzo;
import X.InterfaceC82500Bpk;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class LiveThemeAwareDialogFragment extends GlobalHookDialogFragment implements InterfaceC82500Bpk {
    @Override // X.InterfaceC82500Bpk
    public /* synthetic */ int getThemeOverlay(Context context) {
        return C172700Rzo.LIZ(context);
    }

    public boolean isFollowAppTheme() {
        return false;
    }

    public abstract boolean isSheet();

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        0Mqk.LIZ(getContext(), isFollowAppTheme());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        int themeOverlay = getThemeOverlay(getContext());
        08z9 r2 = 08z8.LIZ;
        if (themeOverlay != r2.LJIILL(getContext())) {
            return 0Mqk.LIZLLL(super/*androidx.fragment.app.DialogFragment*/.onGetLayoutInflater(bundle), getThemeOverlay(getContext()));
        }
        if (r2.LJIJI(getContext())) {
            if (isFollowAppTheme()) {
                return 0Mqk.LIZJ(super/*androidx.fragment.app.DialogFragment*/.onGetLayoutInflater(bundle));
            }
            boolean zLJIJJLI = r2.LJIJJLI(getContext());
            boolean zLJIJ = r2.LJIJ(getContext());
            if (!zLJIJJLI && zLJIJ) {
                return 0Mqk.LJ(super/*androidx.fragment.app.DialogFragment*/.onGetLayoutInflater(bundle));
            }
        }
        return super/*androidx.fragment.app.DialogFragment*/.onGetLayoutInflater(bundle);
    }
}
