package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.input;

import X.02zH;
import X.0367;
import X.03Iq;
import X.03Ir;
import X.03z4;
import X.040A;
import X.040F;
import X.048Z;
import X.0H7a;
import X.0Pad;
import X.0Th2;
import X.0gDw;
import X.0gmJ;
import X.0gmK;
import X.0hPW;
import X.0hzS;
import X.17il;
import X.17je;
import X.C128000fM;
import X.C1FHI;
import X.C1FWS;
import X.C1GJN;
import X.C1GJO;
import X.C1HAH;
import X.C753602y4;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AiThemePromptInputDialogFragment extends LiveSheetFragment implements 0gmK, 0Pad {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzs7LSHELIOSgpZy46PC0pJCp9KSsvISAhZjMlLDh9ISs8PDt9CSwYISo+LRU+JiIjPAwiOTonDCwtJSA0DjctLiI2JjE=";
    public C1GJN LLLLII;
    public View LLLLIIIILLL;
    public LiveEditText LLLLIIL;
    public 0367 LLLLIILL;
    public View LLLLIILLL;
    public boolean LLLLIL;
    public int LLLLILI;
    public final 02zH LLLLJ = 048Z.LIZ(AFwS164S0000000_34_I1.get$arr$(89));
    public final C1GJO LLLLJI = new 0hPW() { // from class: X.1GJO
        public final int LIZ() {
            return 48;
        }
    };

    public final boolean EZ(String str) {
        C1FHI c1fhi = (C1FHI) ((AiThemePanelViewModel) this.LLLLJ.getValue()).LLJJIJIIJIL.getValue();
        boolean z = false;
        if (c1fhi.LJIIIZ || c1fhi.LJIIIIZZ || str.length() == 0) {
            return false;
        }
        String str2 = c1fhi.LJIIJJI;
        if (str2 != null && Intrinsics.LJI(str, str2)) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void FZ() {
        InputMethodManager inputMethodManager;
        LiveEditText liveEditText = this.LLLLIIL;
        if (0H7a.LJJJJI(liveEditText != null ? Boolean.valueOf(liveEditText.requestFocus()) : null)) {
            Context context = getContext();
            Object objB2 = context != null ? C128000fM.B2(context, "input_method") : null;
            if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
                return;
            }
            boolean zShowSoftInput = inputMethodManager.showSoftInput(this.LLLLIIL, 1);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("SHOW_IMPLICIT showImplicitResult=");
            sbLIZ.append(zShowSoftInput);
            0Th2.LJFF(C753602y4.LIZIZ(sbLIZ), "AnchorTextHeaderCreationSheetFragment", 2);
            if (zShowSoftInput) {
                return;
            }
            inputMethodManager.showSoftInput(this.LLLLIIL, 2);
        }
    }

    public final void HZ() {
        String string;
        Editable editableLLJLLIL;
        LiveEditText liveEditText = this.LLLLIIL;
        if (liveEditText == null || (editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6PgUcF2ZyW1eiE02vCKxVP4dYu+XXa1RrRS1cWzbFKv5r/TQTqbk9wScRFCbzCLeOcusiv0997HaVk0GAliZsama45itbj66vDkew==", (String[]) null))) == null || (string = editableLLJLLIL.toString()) == null) {
            string = "";
        }
        C1FHI c1fhi = (C1FHI) ((AiThemePanelViewModel) this.LLLLJ.getValue()).LLJJIJIIJIL.getValue();
        if (c1fhi.LJIIIZ) {
            return;
        }
        if (c1fhi.LJI.LIZ || EZ(string)) {
            0367 r1 = this.LLLLIILL;
            if (r1 != null) {
                r1.setEnabled(false);
                r1.setClickable(false);
                r1.setAllowClickWhenDisabledCompat(false);
            }
            C1GJN c1gjn = this.LLLLII;
            if (c1gjn != null) {
                c1gjn.LIZLLL(string);
            }
            C1GJN c1gjn2 = this.LLLLII;
            if (c1gjn2 == null || !c1gjn2.LIZJ()) {
                IZ(string);
            } else {
                close(1);
            }
        }
    }

    public final void IZ(String str) {
        C1FHI c1fhi = (C1FHI) ((AiThemePanelViewModel) this.LLLLJ.getValue()).LLJJIJIIJIL.getValue();
        0367 r1 = this.LLLLIILL;
        if (r1 != null) {
            C1FWS.LIZ(r1, c1fhi, EZ(str));
        }
    }

    public final int Ks(Context context) {
        return 0;
    }

    public final void LLJILLL(int i) {
        C1GJN c1gjn = this.LLLLII;
        if (c1gjn != null) {
            c1gjn.LIZIZ();
        }
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final int jZ() {
        return 2;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return C128000fM.xe(2131567202, layoutInflater, viewGroup, false);
    }

    public final void oR(int i, boolean z) {
        if (!z || i <= 0) {
            if (this.LLLLIL) {
                View view = this.LLLLIILLL;
                if (view != null) {
                    C128000fM.Id(view, 0.0f);
                }
                this.LLLLILI = 0;
                close(1);
                return;
            }
            return;
        }
        if (this.LLLLIL && this.LLLLILI == i) {
            return;
        }
        this.LLLLIL = true;
        this.LLLLILI = i;
        View view2 = this.LLLLIILLL;
        if (view2 != null) {
            C128000fM.Id(view2, -i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        this.LLLLII = null;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroyView() {
        LiveEditText liveEditText = this.LLLLIIL;
        if (liveEditText != null) {
            KeyBoardUtil.LIZIZ(getContext(), liveEditText);
        }
        View view = this.LLLLIILLL;
        if (view != null) {
            C128000fM.Id(view, 0.0f);
        }
        this.LLLLIILLL = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        View rootView;
        String string;
        Dialog dialog;
        super.onViewCreated(view, bundle);
        this.LLLLIIIILLL = view.findViewById(2131363148);
        this.LLLLIIL = view.findViewById(2131363147);
        this.LLLLIILL = view.findViewById(2131363146);
        View viewFindViewById = view;
        while (true) {
            window = null;
            if (viewFindViewById == null) {
                View view2 = getView();
                if (view2 == null || (viewFindViewById = view2.findViewById(2131370179)) == null) {
                    View view3 = getView();
                    viewFindViewById = (view3 == null || (rootView = view3.getRootView()) == null) ? null : rootView.findViewById(2131370179);
                }
            } else {
                if (viewFindViewById.getId() == 2131370179) {
                    break;
                }
                Object parent = viewFindViewById.getParent();
                viewFindViewById = parent instanceof View ? (View) parent : null;
            }
        }
        this.LLLLIILLL = viewFindViewById;
        C128000fM.L7(new ACListenerS98S0100000_19_I1(this, 283), view);
        View view4 = this.LLLLIIIILLL;
        if (view4 != null) {
            C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 125), view4);
        }
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("prompt")) == null) {
            string = "";
        }
        LiveEditText liveEditText = this.LLLLIIL;
        if (liveEditText != null) {
            liveEditText.setFilters(new InputFilter[]{new InputFilter() { // from class: X.1FWE
                @Override // android.text.InputFilter
                public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                    if (((spanned != null ? spanned.length() : 0) + (i2 - i)) - (i4 - i3) > 30) {
                        ((AiThemePanelViewModel) this.LIZ.LLLLJ.getValue()).LLJJIJIL.LIZJ(new C228501FVc(EnumC228491FVb.PROMPT_TOO_LONG, null));
                    }
                    return null;
                }
            }, new InputFilter.LengthFilter(30)});
            liveEditText.setText(string);
            int length = string.length();
            Editable editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6PgUcF2ZyW1eiE02vCKxVP4dYu+XXa1RrRS1cWzbFKv5r/TQTqbk9wScRFCbzCLeOcusiv0997HaVk0GBl0ft8/urlVqY+ttFs=", (String[]) null));
            int length2 = editableLLJLLIL != null ? editableLLJLLIL.length() : 0;
            if (length > length2) {
                length = length2;
            }
            liveEditText.setSelection(length);
            liveEditText.addTextChangedListener(new C1HAH(this, 12));
            liveEditText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1GJM
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    this.LL.HZ();
                    return true;
                }
            });
        }
        0367 r4 = this.LLLLIILL;
        if (r4 != null) {
            0H7a.LJLJI(500L, r4, new AwS555S0100000_34_I1(this, 597));
        }
        IZ(string);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0gDw(this, (03z4) null), 3);
        0hzS r1 = new 0hzS();
        r1.LIZ = this;
        r1.LIZIZ = view;
        17il r0 = ((LiveSheetFragment) this).LLLIIIIL;
        if (r0 != null && (dialog = r0.LIZLLL.getDialog()) != null) {
            window = dialog.getWindow();
        }
        r1.LIZJ = window;
        r1.LIZ();
    }

    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        LiveEditText liveEditText = this.LLLLIIL;
        if (liveEditText != null) {
            liveEditText.requestFocus();
        }
        LiveEditText liveEditText2 = this.LLLLIIL;
        if (liveEditText2 != null) {
            HandlerHook.viewPost(liveEditText2, new ARunnableS83S0100000_34_I1(this, 17));
        }
    }

    public final 17je pZ() {
        return null;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.isHeaderHidden = true;
        sheetOptions.dimBehindType = 2;
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.cornerRadius = 0;
        return sheetOptions;
    }

    public final 0hPW uZ() {
        return this.LLLLJI;
    }
}
