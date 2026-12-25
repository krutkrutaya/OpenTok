package com.bytedance.android.live.design.resource.theme;

import X.08z8;
import X.08z9;
import X.0Bpk;
import X.0Rzo;
import X.C21580Mqk;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import androidx.appcompat.app.AppCompatDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveThemeAwareAppCompatDialogFragment extends AppCompatDialogFragment implements 0Bpk {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLSogISIiZz02Oyo5Oyw2ZjHELIOSEkLCI2ZgklPyoHICAhLA4kKTcpCD8jCyohOS4nDCwtJSA0DjctLiI2JjE=";

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0Rzo.LIZ(context);
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        C21580Mqk.LIZ(getContext(), false);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        int iLIZ = 0Rzo.LIZ(getContext());
        08z9 r2 = 08z8.LIZ;
        if (iLIZ != r2.LJIILL(getContext())) {
            return C21580Mqk.LIZLLL(super/*androidx.fragment.app.DialogFragment*/.onGetLayoutInflater(bundle), 0Rzo.LIZ(getContext()));
        }
        if (r2.LJIJI(getContext())) {
            boolean zLJIJJLI = r2.LJIJJLI(getContext());
            boolean zLJIJ = r2.LJIJ(getContext());
            if (!zLJIJJLI && zLJIJ) {
                return C21580Mqk.LJ(super/*androidx.fragment.app.DialogFragment*/.onGetLayoutInflater(bundle));
            }
        }
        return super/*androidx.fragment.app.DialogFragment*/.onGetLayoutInflater(bundle);
    }
}
