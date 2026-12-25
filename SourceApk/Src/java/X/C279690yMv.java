package X;

import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.text.c0;

/* renamed from: X.0yMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279690yMv extends 02u0<C0yN3, C0yN4> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 460));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 461));
    public 035q LLLFZ;
    public View LLLI;
    public AwS516S0100000_26_I1 LLLII;
    public boolean LLLIIII;

    public final void LLJZIJLIL() {
        035q r0;
        0311 editTextView;
        CharSequence hint;
        String string;
        String string2;
        0311 editTextView2;
        Editable editableLLLLII;
        String string3;
        035q r02 = this.LLLFZ;
        String string4 = null;
        if (r02 != null && (editTextView2 = r02.getEditTextView()) != null && (editableLLLLII = 03Ir.LLLLII(editTextView2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkj9dPSVF/XyG/+XDFbEH4flThJDIhBUZ373mzt6jyZ2JbNG8f+JAFbDs+6dbC9Yf6vXHGfA8acegWoLOX7NQpRyL3lOL", (String[]) null))) != null && (string3 = editableLLLLII.toString()) != null) {
            string4 = c0.LJLJJI(string3).toString();
        }
        String str = "";
        if (string4 == null) {
            string4 = "";
        }
        if (string4.length() > 0) {
            str = string4;
        } else if (this.LLLIIII && (r0 = this.LLLFZ) != null && (editTextView = r0.getEditTextView()) != null && (hint = editTextView.getHint()) != null && (string = hint.toString()) != null && (string2 = c0.LJLJJI(string).toString()) != null) {
            str = string2;
        }
        ((C0yN4) LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(str);
    }

    public final void LLL(boolean z) {
        0311 editTextView;
        035q r0 = this.LLLFZ;
        if (r0 == null || (editTextView = r0.getEditTextView()) == null) {
            return;
        }
        if (z) {
            editTextView.requestFocus();
            KeyboardUtils.LIZLLL(editTextView);
        } else {
            KeyboardUtils.LIZIZ(editTextView);
            editTextView.clearFocus();
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        0dLr r2;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        0dLr r22 = ((Scene) this).mView;
        if ((r22 instanceof 0dLr) && (r2 = r22) != null) {
            r2.setOnTouchEventDispatch(new AwS547S0100000_26_I1(this, 418));
        }
        this.LLLI = ((Scene) this).mView.findViewById(2131375793);
        035q r3 = ((Scene) this).mView.findViewById(2131391001);
        this.LLLFZ = r3;
        0311 editTextView = r3.getEditTextView();
        Context sceneContext = getSceneContext();
        editTextView.setHint(sceneContext != null ? sceneContext.getString(2131854296) : null);
        editTextView.setFilters((InputFilter[]) 02y3.LJIILIIL(new InputFilter() { // from class: X.0dqS
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                CharSequence charSequenceSubSequence;
                if (i3 != 0) {
                    return null;
                }
                CharSequence charSequenceSubSequence2 = charSequence.subSequence(i, i2);
                int length = charSequenceSubSequence2.length();
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        charSequenceSubSequence = "";
                        break;
                    }
                    if (!04JD.LJFF(charSequenceSubSequence2.charAt(i5))) {
                        charSequenceSubSequence = charSequenceSubSequence2.subSequence(i5, charSequenceSubSequence2.length());
                        break;
                    }
                    i5++;
                }
                if (charSequenceSubSequence.length() < charSequenceSubSequence2.length()) {
                    return charSequenceSubSequence;
                }
                return null;
            }
        }, editTextView.getFilters()));
        editTextView.addTextChangedListener(new TextWatcher() { // from class: X.0yMw
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                ((C0yN4) this.LL.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(String.valueOf(editable));
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        editTextView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0yMy
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 3) {
                    return false;
                }
                this.LL.LLJZIJLIL();
                return true;
            }
        });
        editTextView.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0yMx
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    ((C0yN4) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                }
            }
        });
        0kK4 r23 = new 0kK4();
        r23.LIZIZ(C0fGX.SECONDARY);
        r23.LJI = 2130772945;
        TuxIconView tuxIconView = r23.LJII;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130772945);
        }
        r23.LIZ(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0);
        0NBg c281650yUj = new C281650yUj(this, 23);
        r23.LJFF = c281650yUj;
        TuxIconView tuxIconView2 = r23.LJII;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, c281650yUj);
        }
        r3.setStartAction(r23);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0yMz
            public final Object get(Object obj) {
                return Integer.valueOf(((C0yN3) obj).LIZIZ);
            }
        }, new AwS547S0100000_26_I1(this, 435));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0yN1
            public final Object get(Object obj) {
                return ((C0yN3) obj).LIZJ;
            }
        }, new AwS547S0100000_26_I1(this, 437));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0yN2
            public final Object get(Object obj) {
                return ((C0yN3) obj).LIZLLL;
            }
        }, new AwS547S0100000_26_I1(this, 439));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0yN0
            public final Object get(Object obj) {
                return ((C0yN3) obj).LJ;
            }
        }, new AwS547S0100000_26_I1(this, 414));
        018Y.LIZIZ(this, AFwS206S0000000_26_I1.get$arr$(186));
        018Z.LIZLLL(this, (String) null, false, new AwS547S0100000_26_I1(this, 427), 3);
        018V.LIZ(this, (String) null, new AwS547S0100000_26_I1(this, 432));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(C279670yMt.LIZLLL.LIZLLL());
        return (ViewGroup) 00fM.xe(2131566957, layoutInflater, viewGroup, false);
    }
}
