package com.bytedance.android.livesdk.settings.customtab;

import X.00fM;
import X.02y4;
import X.0367;
import X.03SI;
import X.050n;
import X.05MK;
import X.06Q7;
import X.C155110hJo;
import X.C223310zZg;
import X.C30430H7a;
import X.InterfaceC223320zZh;
import Y.ACListenerS106S0100000_27_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.google.gson.Gson;
import java.util.HashMap;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class KevaTestDialog extends LiveDialogFragment {
    public static final Gson LLJJIJIL = 05MK.LIZIZ;
    public static C223310zZg LLJJJ = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OyHELIOSA4PSY9LzZiKjogPCohPS4xZg4pPy4HLTY4DSYyJCor";
    public InterfaceC223320zZh LL;
    public 0367 LLJJIJI;
    public LiveEditText LLJJIJIIJIL;

    public final void LLFF() {
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (liveEditText != null) {
            C30430H7a.LJIILLIIL(liveEditText);
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131568587);
        c155110hJo.LJIILIIL = 48;
        c155110hJo.LJII = 17;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -2;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return false;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Object obj;
        String str;
        Object obj2;
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131399301);
        TextView textView2 = (TextView) view.findViewById(2131400353);
        LiveEditText liveEditTextFindViewById = view.findViewById(2131372587);
        this.LLJJIJIIJIL = liveEditTextFindViewById;
        C223310zZg c223310zZg = LLJJJ;
        Object objLJJLIIJ = 03SI.LJJLIIJ(c0.LJJLIIIJLLLLLLLZ(String.valueOf((c223310zZg == null || (obj2 = c223310zZg.LIZIZ) == null) ? null : obj2.getClass()), new String[]{"."}, 0, 6));
        Object objLJIILL = "";
        if (textView != null) {
            Object[] objArr = new Object[1];
            C223310zZg c223310zZg2 = LLJJJ;
            if (c223310zZg2 == null || (str = c223310zZg2.LIZ) == null) {
                str = "";
            }
            objArr[0] = str;
            textView.setText(050n.LJIJJ(2131861777, objArr));
        }
        if (textView2 != null) {
            textView2.setText(050n.LJIJJ(2131861779, new Object[]{objLJJLIIJ}));
        }
        C223310zZg c223310zZg3 = LLJJJ;
        if (c223310zZg3 != null && (obj = c223310zZg3.LIZIZ) != null) {
            objLJIILL = obj;
        }
        if (!(objLJIILL instanceof Object[]) && !(objLJIILL instanceof Integer) && !(objLJIILL instanceof Double) && !(objLJIILL instanceof Float) && !(objLJIILL instanceof Long) && !(objLJIILL instanceof Byte) && !(objLJIILL instanceof Character) && !(objLJIILL instanceof Short) && !(objLJIILL instanceof Boolean) && !(objLJIILL instanceof String) && !(objLJIILL instanceof HashMap)) {
            try {
                objLJIILL = LLJJIJIL.LJIILL(objLJIILL);
            } catch (Exception unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parse to json error. value is ");
                sbLIZ.append(objLJIILL);
                06Q7.LJ("KevaDebugFragment", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (liveEditTextFindViewById != null) {
            liveEditTextFindViewById.setText(String.valueOf(objLJIILL));
        }
        this.LLJJIJI = view.findViewById(2131365981);
        0367 r3 = view.findViewById(2131365725);
        0367 r2 = this.LLJJIJI;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS106S0100000_27_I1(this, 153));
        }
        if (r3 != null) {
            00fM.l8(r3, new ACListenerS106S0100000_27_I1(this, 48));
        }
    }
}
