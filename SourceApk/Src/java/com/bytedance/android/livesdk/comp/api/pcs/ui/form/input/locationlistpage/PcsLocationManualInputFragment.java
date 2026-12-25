package com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage;

import X.00fM;
import X.00uC;
import X.02LM;
import X.0311;
import X.0367;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.05Bb;
import X.0O5W;
import X.0O5Y;
import X.0RDg;
import X.17je;
import X.17kn;
import X.1ZjH;
import X.AbstractC158650hPW;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationManualInputFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsLocationManualInputFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWEyOCxiOSwgZjAlZyk8OihiICHELIOSEjPTFiJSAwKTElJiE/ITY4OS40LWscKjwfJyYtPSY8JggtJzoyJAwiOTonDjctLiI2JjE=";
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public 0311 LLLLIIL;
    public 0367 LLLLIILL;
    public 0O5Y LLLLIILLL;
    public final ARunnableS68S0100000_19_I1 LLLLIL = new ARunnableS68S0100000_19_I1(this, 107);

    public final String EZ() {
        Editable editableLLLLII;
        String string;
        String string2;
        0311 r3 = this.LLLLIIL;
        return (r3 == null || (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJjkU28Cnhg8WjrTaZZeJAy4pDqKLPW+xlJQQAXJCOIgkPpISfyKfirNBeLeNfNmlEyit2gZ+RVW96T1n1A7IsuYW/WWKVh2wOr1tRSSZFycb2xg/Rurj8/mAIu+UwrJwpCvJlPnCNd2So=", (String[]) null))) == null || (string = editableLLLLII.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null) ? "" : string2;
    }

    public final void FZ() {
        String string;
        02LM activity;
        FragmentManager supportFragmentManager;
        if (this.LLLLII) {
            return;
        }
        String strEZ = EZ();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("request_key")) == null) {
            string = "";
        }
        if (strEZ.length() == 0 || string.length() == 0 || (activity = getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        this.LLLLII = true;
        supportFragmentManager.LLIIIL(00uC.LIZ(new Pair[]{new Pair("manual_input", strEZ)}), string);
        close(1);
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final int iZ() {
        return 2131381842;
    }

    public final int jZ() {
        return 1;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569354, layoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), 2131887019)), viewGroup, false);
    }

    public final void onDestroyView() {
        View viewFindViewById;
        View view = getView();
        if (view != null && (viewFindViewById = view.findViewById(2131381842)) != null) {
            1ZjH.LIZIZ(viewFindViewById, (17kn) null);
        }
        0311 r1 = this.LLLLIIL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LLLLIL);
        }
        0311 r12 = this.LLLLIIL;
        if (r12 != null) {
            r12.removeTextChangedListener(this.LLLLIILLL);
        }
        this.LLLLIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        this.LLLLII = false;
        this.LLLLIIIILLL = false;
        View viewFindViewById = view.findViewById(2131397393);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 152), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131370179);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0hsZ
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        View viewFindViewById3 = view.findViewById(2131381842);
        if (viewFindViewById3 != null) {
            1ZjH.LIZIZ(viewFindViewById3, new 17kn() { // from class: X.0hsc
                public final 1ZjD LIZ(View view2, 1ZjD r6) {
                    PcsLocationManualInputFragment pcsLocationManualInputFragment = this.LIZ;
                    pcsLocationManualInputFragment.getClass();
                    pcsLocationManualInputFragment.NY(r6.LIZ(8).LIZLLL, r6.LIZ(7).LIZLLL, true);
                    return r6;
                }
            });
        }
        0367 r2 = view.findViewById(2131381843);
        this.LLLLIILL = r2;
        String str = "";
        if (r2 != null) {
            Bundle arguments = getArguments();
            if (arguments == null || (string2 = arguments.getString("save_label")) == null) {
                string2 = "";
            }
            r2.setText(string2);
        }
        0367 r22 = this.LLLLIILL;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS98S0100000_19_I1(this, 153));
        }
        0311 r23 = view.findViewById(2131381841);
        this.LLLLIIL = r23;
        if (r23 != null) {
            Bundle arguments2 = getArguments();
            if (arguments2 != null && (string = arguments2.getString("placeholder")) != null) {
                str = string;
            }
            r23.setHint(str);
        }
        0311 r1 = this.LLLLIIL;
        if (r1 != null) {
            r1.setOnEditorActionListener(new 0O5W(this));
        }
        TextWatcher textWatcher = new 0O5Y(this);
        this.LLLLIILLL = textWatcher;
        0311 r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.addTextChangedListener(textWatcher);
        }
        0311 r02 = this.LLLLIIL;
        if (r02 != null) {
            r02.requestFocus();
        }
        0311 r12 = this.LLLLIIL;
        if (r12 != null && !this.LLLLII && !this.LLLLIIIILLL) {
            HandlerHook.viewRemoveCallbacks(r12, this.LLLLIL);
            HandlerHook.viewPost(r12, this.LLLLIL);
        }
        view.requestApplyInsets();
    }

    public final void onViewStateRestored(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewStateRestored(bundle);
        0367 r1 = this.LLLLIILL;
        if (r1 != null) {
            r1.setEnabled(EZ().length() > 0);
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            0311 r1 = this.LLLLIIL;
            if (r1 != null && !this.LLLLII && !this.LLLLIIIILLL) {
                HandlerHook.viewRemoveCallbacks(r1, this.LLLLIL);
                HandlerHook.viewPost(r1, this.LLLLIL);
            }
            View view = getView();
            if (view != null) {
                view.requestApplyInsets();
            }
        }
    }

    public final 17je pZ() {
        String string;
        17je r2 = new 17je();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("title")) == null) {
            string = "";
        }
        r2.LIZ(string);
        r2.LJI = false;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(26));
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }

    public final AbstractC158650hPW uZ() {
        return new AbstractC158650hPW() { // from class: X.0hsa
        };
    }
}
