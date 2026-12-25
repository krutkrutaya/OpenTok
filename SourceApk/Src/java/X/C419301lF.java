package X;

import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.text.Spanned;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;
import androidx.emoji2.text.f;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* renamed from: X.01lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C419301lF extends C162900kz {
    public final TextView LIZ;
    public final C162600kw LIZIZ;
    public boolean LIZJ = true;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.00kw] */
    public C419301lF(final TextView textView) {
        this.LIZ = textView;
        this.LIZIZ = new InputFilter(textView) { // from class: X.00kw
            public final TextView LIZ;
            public C419201lE LIZIZ;

            {
                this.LIZ = textView;
            }

            /* JADX WARN: Type inference failed for: r1v1, types: [X.01lE] */
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                if (this.LIZ.isInEditMode()) {
                    return charSequence;
                }
                int iLIZJ = f.LIZ().LIZJ();
                if (iLIZJ != 0) {
                    if (iLIZJ == 1) {
                        if ((i4 == 0 && i3 == 0 && spanned.length() == 0 && charSequence == this.LIZ.getText()) || charSequence == null) {
                            return charSequence;
                        }
                        if (i != 0 || i2 != charSequence.length()) {
                            charSequence = charSequence.subSequence(i, i2);
                        }
                        return f.LIZ().LJIIIIZZ(0, charSequence.length(), charSequence, 0);
                    }
                    if (iLIZJ != 3) {
                        return charSequence;
                    }
                }
                f fVarLIZ = f.LIZ();
                if (this.LIZIZ == null) {
                    final TextView textView2 = this.LIZ;
                    this.LIZIZ = new C00FS(textView2, this) { // from class: X.01lE
                        public final Reference<TextView> LIZ;
                        public final Reference<C162600kw> LIZIZ;

                        {
                            this.LIZ = new WeakReference(textView2);
                            this.LIZIZ = new WeakReference(this);
                        }

                        @Override // X.C00FS
                        public final void LIZIZ() {
                            InputFilter[] filters;
                            CharSequence text;
                            CharSequence charSequenceLJIIIZ;
                            TextView textView3 = this.LIZ.get();
                            C162600kw c162600kw = this.LIZIZ.get();
                            if (c162600kw == null || textView3 == null || (filters = textView3.getFilters()) == null) {
                                return;
                            }
                            for (InputFilter inputFilter : filters) {
                                if (inputFilter == c162600kw) {
                                    if (!textView3.isAttachedToWindow() || text == (charSequenceLJIIIZ = f.LIZ().LJIIIZ((text = textView3.getText())))) {
                                        return;
                                    }
                                    int selectionStart = Selection.getSelectionStart(charSequenceLJIIIZ);
                                    int selectionEnd = Selection.getSelectionEnd(charSequenceLJIIIZ);
                                    textView3.setText(charSequenceLJIIIZ);
                                    if (charSequenceLJIIIZ instanceof Spannable) {
                                        Spannable spannable = (Spannable) charSequenceLJIIIZ;
                                        if (selectionStart < 0) {
                                            if (selectionEnd >= 0) {
                                                Selection.setSelection(spannable, selectionEnd);
                                                return;
                                            }
                                            return;
                                        } else if (selectionEnd >= 0) {
                                            Selection.setSelection(spannable, selectionStart, selectionEnd);
                                            return;
                                        } else {
                                            Selection.setSelection(spannable, selectionStart);
                                            return;
                                        }
                                    }
                                    return;
                                }
                            }
                        }
                    };
                }
                fVarLIZ.LJIIJ(this.LIZIZ);
                return charSequence;
            }
        };
    }

    @Override // X.C162900kz
    public final InputFilter[] LIZ(InputFilter[] inputFilterArr) {
        if (this.LIZJ) {
            int length = inputFilterArr.length;
            for (InputFilter inputFilter : inputFilterArr) {
                if (inputFilter == this.LIZIZ) {
                    return inputFilterArr;
                }
            }
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length + 1];
            System.arraycopy(inputFilterArr, 0, inputFilterArr2, 0, length);
            inputFilterArr2[length] = this.LIZIZ;
            return inputFilterArr2;
        }
        SparseArray sparseArray = new SparseArray(1);
        for (int i = 0; i < inputFilterArr.length; i++) {
            InputFilter inputFilter2 = inputFilterArr[i];
            if (inputFilter2 instanceof C162600kw) {
                sparseArray.put(i, inputFilter2);
            }
        }
        if (sparseArray.size() == 0) {
            return inputFilterArr;
        }
        int length2 = inputFilterArr.length;
        InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length - sparseArray.size()];
        int i2 = 0;
        for (int i3 = 0; i3 < length2; i3++) {
            if (sparseArray.indexOfKey(i3) < 0) {
                inputFilterArr3[i2] = inputFilterArr[i3];
                i2++;
            }
        }
        return inputFilterArr3;
    }

    @Override // X.C162900kz
    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C162900kz
    public final void LIZJ(boolean z) {
        if (z) {
            this.LIZ.setTransformationMethod(LJ(this.LIZ.getTransformationMethod()));
        }
    }

    @Override // X.C162900kz
    public final void LIZLLL(boolean z) {
        this.LIZJ = z;
        this.LIZ.setTransformationMethod(LJ(this.LIZ.getTransformationMethod()));
        this.LIZ.setFilters(LIZ(this.LIZ.getFilters()));
    }

    @Override // X.C162900kz
    public final TransformationMethod LJ(TransformationMethod transformationMethod) {
        return this.LIZJ ? ((transformationMethod instanceof C163200l2) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new C163200l2(transformationMethod) : transformationMethod instanceof C163200l2 ? ((C163200l2) transformationMethod).LL : transformationMethod;
    }
}
