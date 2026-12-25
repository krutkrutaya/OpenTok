package com.ss.android.ugc.aweme.poi.textarea;

import X.02y4;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.05V8;
import X.0BI4;
import X.0JRn;
import X.0cdK;
import X.1UbN;
import X.C1WON;
import X.C1WRG;
import X.C1WRR;
import X.C1WRZ;
import X.C240561WIi;
import X.C242841WRc;
import X.C242851WRd;
import Y.ARunnableS91S0100000_42_I1;
import android.text.Editable;
import android.text.Selection;
import android.text.SpanWatcher;
import android.text.Spannable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextAreaNew;
import java.util.regex.Pattern;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LocalServiceTextAreaNew$createView$1$2 implements TextWatcher {
    public boolean LL;
    public final C1WRR LLJJIJI;
    public final /* synthetic */ LocalServiceTextAreaNew LLJJIJIIJIL;

    public final class OverlayForegroundColorSpan extends ForegroundColorSpan {
        public final int originalColor;

        public OverlayForegroundColorSpan(int i, int i2) {
            super(i2);
            this.originalColor = i;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WRR] */
    public LocalServiceTextAreaNew$createView$1$2(final LocalServiceTextAreaNew localServiceTextAreaNew) {
        this.LLJJIJIIJIL = localServiceTextAreaNew;
        this.LLJJIJI = new SpanWatcher() { // from class: X.1WRR
            @Override // android.text.SpanWatcher
            public final void onSpanAdded(Spannable spannable, Object obj, int i, int i2) {
            }

            @Override // android.text.SpanWatcher
            public final void onSpanChanged(Spannable spannable, Object obj, int i, int i2, int i3, int i4) throws JSONException {
                if (obj == Selection.SELECTION_END || obj == Selection.SELECTION_START) {
                    LocalServiceTextAreaNew localServiceTextAreaNew2 = localServiceTextAreaNew;
                    if (spannable == null) {
                        localServiceTextAreaNew2.getClass();
                    } else if (!localServiceTextAreaNew2.LLLLLILLIL) {
                        int selectionStart = Selection.getSelectionStart(spannable);
                        int selectionEnd = Selection.getSelectionEnd(spannable);
                        if (selectionStart >= 0 && selectionEnd >= 0 && selectionStart == selectionEnd) {
                            int i5 = selectionEnd - 1;
                            if (i5 < 0) {
                                i5 = 0;
                            }
                            int i6 = selectionEnd + 1;
                            int length = spannable.length();
                            if (i6 > length) {
                                i6 = length;
                            }
                            05V8 r2 = new 05V8(spannable.getSpans(i5, i6, C1WRZ.class));
                            while (true) {
                                if (!r2.hasNext()) {
                                    break;
                                }
                                Object next = r2.next();
                                int spanStart = spannable.getSpanStart(next);
                                int spanEnd = spannable.getSpanEnd(next);
                                if (selectionEnd > spanStart && selectionEnd <= spanEnd) {
                                    localServiceTextAreaNew2.LLLLLILLIL = true;
                                    try {
                                        Selection.setSelection(spannable, spanStart);
                                        break;
                                    } finally {
                                        localServiceTextAreaNew2.LLLLLILLIL = false;
                                    }
                                }
                            }
                        }
                    }
                }
                if (obj != Selection.SELECTION_END || this.LL) {
                    return;
                }
                LocalServiceTextAreaNew localServiceTextAreaNew3 = localServiceTextAreaNew;
                if (localServiceTextAreaNew3.LLLFZ) {
                    return;
                }
                LocalServiceTextAreaNew.LJJJJL(localServiceTextAreaNew3, "move_cursor");
            }

            @Override // android.text.SpanWatcher
            public final void onSpanRemoved(Spannable spannable, Object obj, int i, int i2) {
            }
        };
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i;
        boolean z;
        int foregroundColor;
        boolean z2;
        char cCharAt;
        0BI4 r2 = this.LLJJIJIIJIL.LLLLII;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS91S0100000_42_I1(this, 101));
        }
        LocalServiceTextAreaNew localServiceTextAreaNew = this.LLJJIJIIJIL;
        boolean z3 = localServiceTextAreaNew.LLLFZ;
        localServiceTextAreaNew.LLLFZ = true;
        if (C1WON.LIZ() && localServiceTextAreaNew.LLLLIIIILLL) {
            Pattern pattern = 1UbN.LIZ;
            1UbN.LIZ((TextView) ((LynxUI) localServiceTextAreaNew).mView);
        }
        LocalServiceTextAreaNew localServiceTextAreaNew2 = this.LLJJIJIIJIL;
        localServiceTextAreaNew2.LLLFZ = z3;
        if (editable != null) {
            localServiceTextAreaNew2.LJJJJLL(editable);
            this.LLJJIJIIJIL.getClass();
            05V8 r5 = new 05V8(editable.getSpans(0, editable.length(), C1WRG.class));
            while (r5.hasNext()) {
                Object next = r5.next();
                int spanStart = editable.getSpanStart(next);
                int spanEnd = editable.getSpanEnd(next);
                if (spanStart <= 0 || ((cCharAt = editable.charAt(spanStart - 1)) != '#' && cCharAt != '@')) {
                    i = spanStart;
                }
                C242841WRc c242841WRc = (C242841WRc) 03BU.LJJIIZI(editable.getSpans(spanStart, spanEnd, C242841WRc.class));
                int i2 = c242841WRc != null ? c242841WRc.LIZ : -16776961;
                int i3 = spanEnd;
                while (i3 < editable.length()) {
                    int i4 = i3 + 1;
                    if (editable.getSpans(i3, i4, C1WRG.class).length != 0 || editable.getSpans(i3, i4, C1WRZ.class).length != 0) {
                        break;
                    }
                    char cCharAt2 = editable.charAt(i3);
                    if (cCharAt2 != '@' && cCharAt2 != '#') {
                        if (cCharAt2 != ' ' && cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != '\t') {
                            z = true;
                            break;
                        }
                        i3 = i4;
                    } else if (i4 < editable.length() && editable.getSpans(i4, i3 + 2, C1WRG.class).length != 0) {
                        z = true;
                        break;
                    } else {
                        z = true;
                        break;
                    }
                }
                z = false;
                OverlayForegroundColorSpan overlayForegroundColorSpan = (OverlayForegroundColorSpan) 03BU.LJJIIZI(editable.getSpans(i, spanEnd, OverlayForegroundColorSpan.class));
                if (overlayForegroundColorSpan != null) {
                    foregroundColor = overlayForegroundColorSpan.originalColor;
                    z2 = true;
                } else {
                    C242851WRd c242851WRd = (C242851WRd) 03BU.LJJIIZI(editable.getSpans(i, spanEnd, C242851WRd.class));
                    if (c242851WRd != null) {
                        foregroundColor = c242851WRd.LIZ;
                    } else {
                        ForegroundColorSpan foregroundColorSpan = (ForegroundColorSpan) 03BU.LJJIIZI(editable.getSpans(i, spanEnd, ForegroundColorSpan.class));
                        foregroundColor = foregroundColorSpan != null ? foregroundColorSpan.getForegroundColor() : -65536;
                    }
                    z2 = false;
                }
                if (z != z2) {
                    05V8 r6 = new 05V8(editable.getSpans(i, spanEnd, ForegroundColorSpan.class));
                    while (r6.hasNext()) {
                        editable.removeSpan(r6.next());
                    }
                    if (z) {
                        editable.setSpan(new OverlayForegroundColorSpan(foregroundColor, i2), i, spanEnd, 33);
                    } else {
                        editable.setSpan(new ForegroundColorSpan(foregroundColor), i, spanEnd, 33);
                    }
                }
            }
            if (03BU.LJJJIL(this.LLJJIJI, editable.getSpans(0, editable.length(), SpanWatcher.class)) < 0) {
                editable.setSpan(this.LLJJIJI, 0, editable.length(), 18);
            }
        }
        this.LLJJIJIIJIL.LJJJJZI();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C240561WIi c240561WIi;
        this.LL = true;
        LocalServiceTextAreaNew localServiceTextAreaNew = this.LLJJIJIIJIL;
        if (localServiceTextAreaNew.LLLFZ || i3 == 0 || (c240561WIi = localServiceTextAreaNew.LLLLII) == null) {
            return;
        }
        Object obj = null;
        Editable editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNj/gIjgej6ZjPTTr7FxSZVu/njXaa5IVrh", (String[]) null));
        if (editableLLLILZ != null) {
            if ((localServiceTextAreaNew.LLLLIIL & 16) == 16) {
                int i4 = i + i2;
                Object[] spans = editableLLLILZ.getSpans(i, i4, 0cdK.class);
                int length = spans.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        break;
                    }
                    Object obj2 = spans[i5];
                    if (editableLLLILZ.getSpanStart(obj2) != i || editableLLLILZ.getSpanEnd(obj2) != i4) {
                        i5++;
                    } else if (obj2 != null) {
                        editableLLLILZ.removeSpan(obj2);
                    }
                }
            }
            if ((localServiceTextAreaNew.LLLLIIL & 1) == 1) {
                int i6 = i2 + i;
                Object[] spans2 = editableLLLILZ.getSpans(i, i6, C1WRG.class);
                int length2 = spans2.length;
                int i7 = 0;
                while (true) {
                    if (i7 >= length2) {
                        break;
                    }
                    Object obj3 = spans2[i7];
                    if (editableLLLILZ.getSpanStart(obj3) == i && editableLLLILZ.getSpanEnd(obj3) == i6) {
                        obj = obj3;
                        break;
                    }
                    i7++;
                }
                C1WRG c1wrg = (C1WRG) obj;
                if (c1wrg != null) {
                    localServiceTextAreaNew.LLLFZ = true;
                    editableLLLILZ.delete(editableLLLILZ.getSpanStart(c1wrg), editableLLLILZ.getSpanEnd(c1wrg));
                    localServiceTextAreaNew.LLLFZ = true;
                    editableLLLILZ.insert(i, c1wrg.LIZIZ + c1wrg.LIZ);
                }
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("before: ");
        sbLIZ.append(i2);
        sbLIZ.append(", count: ");
        sbLIZ.append(i3);
        sbLIZ.append(", mIsChangeFromLynx: ");
        sbLIZ.append(this.LLJJIJIIJIL.LLLFZ);
        02y4.LIZIZ(sbLIZ);
        if (i2 > i3) {
            LocalServiceTextAreaNew localServiceTextAreaNew = this.LLJJIJIIJIL;
            if (!localServiceTextAreaNew.LLLFZ) {
                LocalServiceTextAreaNew.LJJJJL(localServiceTextAreaNew, "delete");
            }
        }
        LocalServiceTextAreaNew localServiceTextAreaNew2 = this.LLJJIJIIJIL;
        if ((localServiceTextAreaNew2.LLLLIIL & 1) == 1 && localServiceTextAreaNew2.LLLLIILLL && !localServiceTextAreaNew2.LLLFZ && i2 == 0 && i3 == 1 && !TextUtils.isEmpty(charSequence) && charSequence != null && (charSequence.charAt(i) == '@' || charSequence.charAt(i) == '#')) {
            LocalServiceTextAreaNew localServiceTextAreaNew3 = this.LLJJIJIIJIL;
            ((LynxBaseUI) localServiceTextAreaNew3).mContext.LLJJJJ.LIZIZ(new 0JRn(localServiceTextAreaNew3.getSign(), "mention"));
        }
        LocalServiceTextAreaNew localServiceTextAreaNew4 = this.LLJJIJIIJIL;
        if (localServiceTextAreaNew4.LLJZIJLIL || !localServiceTextAreaNew4.LLLFZ) {
            return;
        }
        localServiceTextAreaNew4.LLLFZ = false;
    }
}
