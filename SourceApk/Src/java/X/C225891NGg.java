package X;

import android.os.Build;
import android.text.Editable;
import android.text.style.CharacterStyle;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;

/* renamed from: X.1NGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225891NGg extends InputConnectionWrapper {
    public final 03A5 LIZ;
    public final /* synthetic */ 03A5 LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225891NGg(03A5 r2, InputConnection inputConnection, 03A5 r4) {
        super(inputConnection, true);
        this.LIZIZ = r2;
        this.LIZ = r4;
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
        int i3 = i2;
        if (i == 1 && i3 == 0 && 0JHz.LIZIZ()) {
            0GBl r2 = 0GBl.LIZ;
            03A5 r1 = this.LIZ;
            r2.getClass();
            if (0GBl.LJII(r1)) {
                return true;
            }
        }
        if (((Number) 1Etq.LIZ.getValue()).intValue() == 1) {
            return sendKeyEvent(new KeyEvent(0, 67));
        }
        if (i == 1) {
            if (i3 == 0) {
                Editable editableLLLZZ = 03Ir.LLLZZ(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/Qje0otv27qDgGmp8PpeZPo4dri8CshezEVaE", (String[]) null));
                if (editableLLLZZ != null && editableLLLZZ.length() != 0) {
                    03A5 r22 = this.LIZIZ;
                    r22.getClass();
                    int length = editableLLLZZ.length();
                    int iMax = Math.max(r22.getSelectionStart() - i, 0);
                    int iMin = Math.min(r22.getSelectionEnd(), length);
                    05V8 r8 = new 05V8(editableLLLZZ.getSpans(0, length, CharacterStyle.class));
                    int i4 = iMax;
                    int i5 = iMin;
                    boolean z = false;
                    boolean z2 = false;
                    while (r8.hasNext()) {
                        CharacterStyle characterStyle = (CharacterStyle) r8.next();
                        if (!(characterStyle instanceof MentionSpan) || ((MentionSpan) characterStyle).getType() != 1) {
                            int spanStart = editableLLLZZ.getSpanStart(characterStyle);
                            int spanEnd = editableLLLZZ.getSpanEnd(characterStyle);
                            if (!z && spanStart <= iMax && spanEnd > iMax) {
                                z = true;
                                i4 = spanStart;
                            }
                            if (!z2 && spanStart < iMin && spanEnd >= iMin) {
                                z2 = true;
                                i5 = spanEnd;
                            }
                            if (z && z2) {
                                break;
                            }
                        }
                    }
                    if (i4 > i5) {
                        int i6 = i5;
                        i5 = i4;
                        i4 = i6;
                    }
                    0pCT r10 = this.LIZIZ.LJIIJ(i4, i5);
                    if (r10 != null) {
                        MentionSpan[] mentionSpanArr = (MentionSpan[]) editableLLLZZ.getSpans(r10.LIZ, r10.LIZIZ, MentionSpan.class);
                        if (mentionSpanArr != null && mentionSpanArr.length != 0) {
                            this.LIZIZ.getMentionSpan();
                            03A5 r4 = this.LIZIZ;
                            for (MentionSpan mentionSpan : mentionSpanArr) {
                                InterfaceC225771NFu interfaceC225771NFu = r4.LLJLILLLLZIIL;
                                if (interfaceC225771NFu != null) {
                                    String strLJ = mentionSpan.LJ();
                                    if (strLJ == null) {
                                        strLJ = "";
                                    }
                                    interfaceC225771NFu.LIZLLL(strLJ);
                                }
                            }
                            return sendKeyEvent(new KeyEvent(0, 67)) && sendKeyEvent(new KeyEvent(1, 67));
                        }
                        CommentLinkProductSpan[] commentLinkProductSpanArr = (CommentLinkProductSpan[]) editableLLLZZ.getSpans(r10.LIZ, r10.LIZIZ, CommentLinkProductSpan.class);
                        if (commentLinkProductSpanArr != null && commentLinkProductSpanArr.length != 0) {
                            return sendKeyEvent(new KeyEvent(0, 67)) && sendKeyEvent(new KeyEvent(1, 67));
                        }
                    }
                    editableLLLZZ.delete(i4, i5);
                }
                return false;
            }
        } else if (i < 0) {
            int i7 = -i3;
            i3 = -i;
            i = i7;
        }
        return super.deleteSurroundingText(i, i3);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        MentionSpan[] mentionSpanArr;
        View view = this.LIZIZ;
        View.OnKeyListener onKeyListener = ((03A5) view).LLJZ;
        if (onKeyListener != null) {
            return onKeyListener.onKey(view, keyEvent.getKeyCode(), keyEvent);
        }
        if (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 67) {
            return super.sendKeyEvent(keyEvent);
        }
        if (0JHz.LIZIZ()) {
            0GBl r1 = 0GBl.LIZ;
            03A5 r0 = this.LIZ;
            r1.getClass();
            if (0GBl.LJII(r0)) {
                return true;
            }
        }
        int selectionStart = this.LIZ.getSelectionStart();
        int selectionEnd = this.LIZ.getSelectionEnd();
        0pCT r4 = this.LIZIZ.LJIIJ(selectionStart, selectionEnd);
        if (r4 == null) {
            this.LIZIZ.LLJJL = false;
            return super.sendKeyEvent(keyEvent);
        }
        03A5 r3 = this.LIZIZ;
        if (!r3.LLJJL) {
            if (selectionStart == selectionEnd && selectionStart == r4.LIZ) {
                return super.sendKeyEvent(keyEvent);
            }
            if (selectionStart != r4.LIZ) {
                r3.LLJJL = true;
                r3.LLJJLIIIJLLLLLLLZ = r4;
                InterfaceC225771NFu interfaceC225771NFu = r3.LLJLILLLLZIIL;
                if (interfaceC225771NFu != null) {
                    interfaceC225771NFu.LIZJ();
                }
                if (Build.VERSION.SDK_INT >= 25) {
                    setSelection(r4.LIZ, r4.LIZIZ);
                    return true;
                }
                setSelection(r4.LIZIZ, r4.LIZ);
                return true;
            }
        }
        r3.LLJJL = false;
        Editable editableLLLZZ = 03Ir.LLLZZ(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VTe2o+T2xE2NFRwc0L7FkBaP2dp4oxUN6aMaKOmkUsUD5wkeInL5", (String[]) null));
        if (editableLLLZZ != null && (mentionSpanArr = (MentionSpan[]) editableLLLZZ.getSpans(r4.LIZ, r4.LIZIZ, MentionSpan.class)) != null && mentionSpanArr.length != 0) {
            this.LIZIZ.getMentionSpan();
            03A5 r32 = this.LIZIZ;
            for (MentionSpan mentionSpan : mentionSpanArr) {
                InterfaceC225771NFu interfaceC225771NFu2 = r32.LLJLILLLLZIIL;
                if (interfaceC225771NFu2 != null) {
                    String strLJ = mentionSpan.LJ();
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    interfaceC225771NFu2.LIZLLL(strLJ);
                }
            }
        }
        InterfaceC225771NFu interfaceC225771NFu3 = this.LIZIZ.LLJLILLLLZIIL;
        if (interfaceC225771NFu3 != null) {
            interfaceC225771NFu3.LIZJ();
        }
        return super.sendKeyEvent(keyEvent);
    }
}
