package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.05w0;
import X.0SaX;
import X.C119630gOa;
import X.C120970gQk;
import X.C126940gaN;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.interaction.drawguess.DrawGuessRoundDurationChannel;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessStartFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzElHELIOSJiF9LDctPigmLTY/Zzo6ZgE+KDgUPSA/OhwnKTc4Dz0yLygpJzs=";
    public LiveEditText LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public 030i LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public 030i LLJJJJJIL;
    public DrawGuessWord LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public ValueAnimator LLJZ;
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJLL = "";
    public String LLJZIJLIL = "";

    public final View MY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363498) : null;
            this.LLJJJJ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final 030i NY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363882) : null;
            this.LLJJJ = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final LiveEditText OY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371641) : null;
            this.LL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final 0367 QY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393792) : null;
            this.LLJJIJIL = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final void RY(String str, String str2, boolean z) {
        if (((BaseFragment) this).mStatusViewValid) {
            SY(z);
            if (z) {
                02zH r0 = C126940gaN.LIZ;
                C126940gaN.LJ = new DrawGuessWord(0L, str);
            } else {
                030i r1 = NY();
                if (str2 == null || str2.length() <= 0) {
                    str2 = getString(2131844551);
                }
                r1.setText(str2);
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_word_audit");
            c28860H0zLIZ.LJJI(0SaX.LJ(this));
            C119630gOa.LIZ(c28860H0zLIZ);
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_approved");
            c28860H0zLIZ.LJJIIZ(this.LLJLL, "enter_from");
            c28860H0zLIZ.LJJIIZ(this.LLJJLIIIJLLLLLLLZ, "original_word");
            c28860H0zLIZ.LJJIIZ(str, "content");
            c28860H0zLIZ.LIZ();
        }
    }

    public final void SY(boolean z) {
        if (((BaseFragment) this).mStatusViewValid) {
            View viewFindViewById = this.LLJJJJJIL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131369926) : null;
                this.LLJJJJJIL = (030i) viewFindViewById;
            }
            C30430H7a.LJLLILLLL(viewFindViewById, z);
            C30430H7a.LJLLILLLL(NY(), !z);
            QY().setEnabled(z);
            QY().LJIIJ();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567995, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        ValueAnimator valueAnimator = this.LLJZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLJLILLLLZIIL = C30430H7a.LJJJJI(arguments != null ? Boolean.valueOf(arguments.getBoolean("argument_is_custom_next_word")) : null);
        Bundle arguments2 = getArguments();
        this.LLJLL = C30430H7a.LJJJJI(arguments2 != null ? Boolean.valueOf(arguments2.getBoolean("argument_is_from_round_summary")) : null) ? "next_word" : this.LLJLILLLLZIIL ? "custom" : "words";
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Ta3(this, DrawGuessRoundDurationChannel.class, new C120970gQk(this));
        }
    }
}
