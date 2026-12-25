package X;

import Y.AComparatorS459S0100000_40_I1;
import android.content.Context;
import android.os.Build;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.AttributeSet;
import android.view.DragEvent;
import android.view.KeyEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Smm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333781Smm extends 0311 {
    public 0pCT LLJJJJ;
    public boolean LLJJJJJIL;
    public final List<0pCT> LLJJJJLIIL;
    public InterfaceC333801Smo LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C333781Smm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100514);
        if (C0KID.LIZJ()) {
            02zH<Class<?>> r0 = C335191Sp3.LIZIZ;
            C333811Smp.LIZ(this);
        }
        this.LLJJJJLIIL = new ArrayList(5);
    }

    public final 0pCT LJII(int i, int i2) {
        List<0pCT> list = this.LLJJJJLIIL;
        if (list == null) {
            return null;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            0pCT r1 = (0pCT) it.next();
            if (r1.LIZ(i, i2)) {
                return r1;
            }
        }
        return null;
    }

    public final ArrayList<TextExtraStruct> getMentionExtraStructList() {
        Editable editableL = 03Ir.L(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgZxLmSF+a2WmawhNx+yD+h+CIqxzCPAxB3wXHwqhCV4yscV3a0GGR6GzEDM0MxH96zA==", (String[]) null));
        if (editableL == null || editableL.length() == 0) {
            return null;
        }
        ArrayList<TextExtraStruct> arrayList = new ArrayList<>();
        MentionSpan[] mentionSpanArr = (MentionSpan[]) 0RvL.LJI(03Ir.L(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgZxLmSF+a2WmawhNx+yD+h+CIqxzCPAxB3wXHwqhCV4yscV3a0GGR6GzEDM0MxH96zA==", (String[]) null)), MentionSpan.class);
        if (mentionSpanArr == null) {
            return arrayList;
        }
        for (MentionSpan mentionSpan : mentionSpanArr) {
            if (mentionSpan.getType() == 0) {
                TextExtraStruct textExtraStructLIZ = mentionSpan.LIZ();
                if (textExtraStructLIZ != null) {
                    textExtraStructLIZ.setStart(03Ir.L(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgZxLmSF+a2WmawhNx+yD+h+CIqxzCPAxB3wXHwqhCV4yscV3a0GGR6GzEDM0MxH96zA==", (String[]) null)).getSpanStart(mentionSpan));
                }
                TextExtraStruct textExtraStructLIZ2 = mentionSpan.LIZ();
                if (textExtraStructLIZ2 != null) {
                    textExtraStructLIZ2.setEnd(03Ir.L(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgZxLmSF+a2WmawhNx+yD+h+CIqxzCPAxB3wXHwqhCV4yscV3a0GGR6GzEDM0MxH96zA==", (String[]) null)).getSpanEnd(mentionSpan));
                }
                TextExtraStruct textExtraStructLIZ3 = mentionSpan.LIZ();
                if (textExtraStructLIZ3 != null) {
                    arrayList.add(textExtraStructLIZ3.clone());
                }
            }
        }
        return arrayList;
    }

    public final InterfaceC333801Smo getMentionListener() {
        return this.LLJJL;
    }

    public final MentionSpan[] getMentionSpan() {
        Editable editableL = 03Ir.L(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgZxLmSF+a2WmawgV57jy8/L2hkhynyIv1WRhVFft8SAoEyR0VDBV2mzMGLBPcpuYcTVvRE3ou/0YkChhPnjku/OpJ7fSYH5Mq", (String[]) null));
        if (editableL == null || editableL.length() == 0) {
            return null;
        }
        MentionSpan[] mentionSpanArr = (MentionSpan[]) 03Ir.L(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgZxLmSF+a2WmawgV57jy8/L2hkhynyIv1WRhVFft8SAoEyR0VDBV2mzMGLBPcpuYcTVvRE3ou/0YkChhPnjku/OpJ7fSYH5Mq", (String[]) null)).getSpans(0, 03Ir.L(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgZxLmSF+a2WmawgV57jy8/L2hkhynyIv1WRhVFft8SAoEyR0VDBV2mzMGLBPcpuYcTVvRE3ou/0YkChhPnjku/OpJ7fSYH5Mq", (String[]) null)).length(), MentionSpan.class);
        Arrays.sort(mentionSpanArr, new AComparatorS459S0100000_40_I1(this, 0));
        return mentionSpanArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getPrevMentionSpanEndPosition() {
        int end;
        int selectionEnd = getSelectionEnd();
        ArrayList<TextExtraStruct> mentionExtraStructList = getMentionExtraStructList();
        int i = -1;
        if (mentionExtraStructList == null) {
            return -1;
        }
        Iterator<TextExtraStruct> it = mentionExtraStructList.iterator();
        while (it.hasNext() && selectionEnd - 1 >= (end = it.next().getEnd())) {
            i = end;
        }
        return i;
    }

    public Editable getText() {
        Editable text;
        Object obj;
        03Iq r3 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgZxLmUc7Fm4pdsrYCATSDfg/Iw8gTozlIrxhpCZaJu2yY", (String[]) null);
        03OO r4 = new 03OO();
        Object[] objArr = new Object[0];
        03OU r11 = new 03OU(false, "()Landroid/text/Editable;", r3);
        03Of r1 = r4.LIZIZ(998, "com/bytedance/tux/input/TuxEditText", "getText", this, objArr, "android.text.Editable", r11);
        if (r1.LIZ) {
            r4.LIZ(998, "com/bytedance/tux/input/TuxEditText", "getText", (Object) null, objArr, this, r11, false);
            text = (Editable) r1.LIZIZ;
        } else {
            Object[] objArr2 = r1.LIZJ;
            C333781Smm c333781Smm = (objArr2 == null || (obj = objArr2[0]) == null) ? this : (01VA) obj;
            text = super/*X.01VA*/.getText();
            r4.LIZ(998, "com/bytedance/tux/input/TuxEditText", "getText", text, objArr, c333781Smm, r11, true);
        }
        return text == null ? new SpannableStringBuilder("") : text;
    }

    /* renamed from: getText, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ CharSequence m34getText() {
        return 03Ir.L(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgZxLmUc7Fm4pdsrYJDiaQPgrNgts1sJXo2hMOVg/YqufzXA==", (String[]) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        final 0dte r1 = new 0dte(inputConnectionOnCreateInputConnection, this, AFwS169S0000000_37_I1.get$arr$(477));
        return new InputConnectionWrapper(r1, this) { // from class: X.1Smn
            public final C333781Smm LIZ;

            {
                this.LIZ = this;
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean commitText(CharSequence charSequence, int i) {
                try {
                    return super.commitText(charSequence, i);
                } catch (NullPointerException unused) {
                    return true;
                }
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean deleteSurroundingText(int i, int i2) {
                MentionSpan[] mentionSpanArr;
                if (i == 1) {
                    if (i2 == 0) {
                        Editable editableL = 03Ir.L(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgZBL+YNMETMGKqvp6sjndyZ+XyV7s6Gr/llf0", (String[]) null));
                        if (editableL != null && editableL.length() != 0) {
                            0311 r2 = this.LIZIZ;
                            r2.getClass();
                            int length = editableL.length();
                            int iMax = Math.max(r2.getSelectionStart() - i, 0);
                            int iMin = Math.min(r2.getSelectionEnd(), length);
                            05V8 r6 = new 05V8(editableL.getSpans(0, length, CharacterStyle.class));
                            int i3 = iMax;
                            int i4 = iMin;
                            boolean z = false;
                            boolean z2 = false;
                            while (r6.hasNext()) {
                                MentionSpan mentionSpan = (CharacterStyle) r6.next();
                                if (!(mentionSpan instanceof MentionSpan) || mentionSpan.getType() != 1) {
                                    int spanStart = editableL.getSpanStart(mentionSpan);
                                    int spanEnd = editableL.getSpanEnd(mentionSpan);
                                    if (!z && spanStart <= iMax && spanEnd > iMax) {
                                        z = true;
                                        i3 = spanStart;
                                    }
                                    if (!z2 && spanStart < iMin && spanEnd >= iMin) {
                                        z2 = true;
                                        i4 = spanEnd;
                                    }
                                    if (z && z2) {
                                        break;
                                    }
                                }
                            }
                            if (i3 > i4) {
                                int i5 = i4;
                                i4 = i3;
                                i3 = i5;
                            }
                            0pCT r0 = this.LIZIZ.LJII(i3, i4);
                            if (r0 != null && (mentionSpanArr = (MentionSpan[]) editableL.getSpans(r0.LIZ, r0.LIZIZ, MentionSpan.class)) != null && mentionSpanArr.length != 0) {
                                this.LIZIZ.getMentionSpan();
                                C333781Smm c333781Smm = this.LIZIZ;
                                for (MentionSpan mentionSpan2 : mentionSpanArr) {
                                    InterfaceC333801Smo mentionListener = c333781Smm.getMentionListener();
                                    if (mentionListener != null) {
                                        String strLJ = mentionSpan2.LJ();
                                        if (strLJ == null) {
                                            strLJ = "";
                                        }
                                        mentionListener.LIZ(strLJ);
                                    }
                                }
                                return sendKeyEvent(new KeyEvent(0, 67)) && sendKeyEvent(new KeyEvent(1, 67));
                            }
                            editableL.delete(i3, i4);
                        }
                        return false;
                    }
                } else if (i < 0) {
                    int i6 = -i2;
                    i2 = -i;
                    i = i6;
                }
                return super.deleteSurroundingText(i, i2);
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean sendKeyEvent(KeyEvent keyEvent) {
                int i;
                MentionSpan[] mentionSpanArr;
                if (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 67) {
                    return super.sendKeyEvent(keyEvent);
                }
                int selectionStart = this.LIZ.getSelectionStart();
                int selectionEnd = this.LIZ.getSelectionEnd();
                0pCT r6 = this.LIZIZ.LJII(selectionStart, selectionEnd);
                if (r6 == null || (selectionStart == (i = r6.LIZ) && selectionStart == selectionEnd)) {
                    this.LIZIZ.LLJJJJJIL = false;
                    return super.sendKeyEvent(keyEvent);
                }
                C333781Smm c333781Smm = this.LIZIZ;
                if (!c333781Smm.LLJJJJJIL && selectionStart == selectionEnd) {
                    c333781Smm.LLJJJJJIL = true;
                    c333781Smm.LLJJJJ = r6;
                    if (Build.VERSION.SDK_INT >= 25) {
                        setSelection(i, r6.LIZIZ);
                        return true;
                    }
                    setSelection(r6.LIZIZ, i);
                    return true;
                }
                c333781Smm.LLJJJJJIL = false;
                Editable editableL = 03Ir.L(c333781Smm, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgcxL8Yc1Y1j4qB8EuhRitWzix+5R09HniKfez5I7bG+TdD4WwVHm6", (String[]) null));
                if (editableL != null && (mentionSpanArr = (MentionSpan[]) editableL.getSpans(r6.LIZ, r6.LIZIZ, MentionSpan.class)) != null && mentionSpanArr.length != 0) {
                    this.LIZIZ.getMentionSpan();
                    C333781Smm c333781Smm2 = this.LIZIZ;
                    for (MentionSpan mentionSpan : mentionSpanArr) {
                        InterfaceC333801Smo mentionListener = c333781Smm2.getMentionListener();
                        if (mentionListener != null) {
                            String strLJ = mentionSpan.LJ();
                            if (strLJ == null) {
                                strLJ = "";
                            }
                            mentionListener.LIZ(strLJ);
                        }
                    }
                }
                return super.sendKeyEvent(keyEvent);
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onDragEvent(DragEvent dragEvent) {
        boolean zOnDragEvent = super/*X.01VA*/.onDragEvent(dragEvent);
        if (C0KID.LIZJ()) {
            C06100GBl.LIZ.getClass();
            C06100GBl.LJIJJ(this, dragEvent);
        }
        return zOnDragEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        C06100GBl c06100GBl = C06100GBl.LIZ;
        Editable editableL = 03Ir.L(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgbxnBYLEX69H1pKILg8RasOmML7TgElEC", (String[]) null));
        c06100GBl.getClass();
        Pair pairLJJIJL = C06100GBl.LJJIJL(i, i2, editableL);
        if (pairLJJIJL != null) {
            setSelection(((Number) pairLJJIJL.getFirst()).intValue(), ((Number) pairLJJIJL.getSecond()).intValue());
            return;
        }
        0pCT r0 = this.LLJJJJ;
        if (r0 == null || !r0.LIZJ(i, i2)) {
            0pCT r02 = LJII(i, i2);
            if (r02 != null && r02.LIZIZ == i2) {
                this.LLJJJJJIL = false;
            }
            List<0pCT> list = this.LLJJJJLIIL;
            if (list != null) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    0pCT r1 = (0pCT) it.next();
                    if (r1.LIZLLL(i, i2)) {
                        try {
                            if (i == i2) {
                                setSelection(r1.LIZIZ(i));
                                return;
                            }
                            int i3 = r1.LIZIZ;
                            if (i2 < i3) {
                                setSelection(i, i3);
                            }
                            int i4 = r1.LIZ;
                            if (i > i4) {
                                setSelection(i4, i2);
                                return;
                            }
                            return;
                        } catch (IndexOutOfBoundsException unused) {
                            return;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        MentionSpan[] mentionSpan;
        List<0pCT> list;
        super/*android.widget.EditText*/.onTextChanged(charSequence, i, i2, i3);
        this.LLJJJJJIL = false;
        List<0pCT> list2 = this.LLJJJJLIIL;
        if (list2 != null) {
            ((ArrayList) list2).clear();
        }
        Editable editableL = 03Ir.L(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgbxnGYO1r5y8mM0JEqlrWFFrIDEM2dm0jFXTmQUKRLjisJn0uGwZtJ0liYdc=", (String[]) null));
        if (editableL == null || editableL.length() == 0 || (mentionSpan = getMentionSpan()) == null) {
            return;
        }
        for (MentionSpan mentionSpan2 : mentionSpan) {
            int spanStart = editableL.getSpanStart(mentionSpan2);
            int spanEnd = editableL.getSpanEnd(mentionSpan2);
            0pCT r2 = new 0pCT(spanStart, spanEnd);
            if (!TextUtils.equals(editableL.subSequence(spanStart, spanEnd).toString(), mentionSpan2.LIZLLL())) {
                editableL.removeSpan(mentionSpan2);
            } else if (mentionSpan2.getType() == 0 && (list = this.LLJJJJLIIL) != null) {
                ((ArrayList) list).add(r2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTextContextMenuItem(int i) {
        if (C0KID.LIZJ()) {
            C06100GBl.LIZ.getClass();
            if (C06100GBl.LJIJJLI(this, i)) {
                return true;
            }
        }
        return super/*X.01VA*/.onTextContextMenuItem(i);
    }

    public final void setMentionListener(InterfaceC333801Smo interfaceC333801Smo) {
        this.LLJJL = interfaceC333801Smo;
    }
}
