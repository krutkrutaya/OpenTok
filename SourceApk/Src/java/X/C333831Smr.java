package X;

import Y.AComparatorS459S0100000_40_I1;
import android.os.Build;
import android.text.Editable;
import android.text.style.CharacterStyle;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import java.util.Arrays;
import kotlin.jvm.internal.AwS134S0201000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* renamed from: X.1Smr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333831Smr extends InputConnectionWrapper {
    public final C333841Sms LIZ;
    public boolean LIZIZ;

    public C333831Smr(InputConnection inputConnection, C333841Sms c333841Sms) {
        super(inputConnection, true);
        this.LIZ = c333841Sms;
    }

    public static MentionSpan[] LIZLLL(Editable editable) {
        if (editable.length() == 0) {
            return new MentionSpan[0];
        }
        MentionSpan[] mentionSpanArr = (MentionSpan[]) editable.getSpans(0, editable.length(), MentionSpan.class);
        Arrays.sort(mentionSpanArr, new AComparatorS459S0100000_40_I1(editable, 1));
        return mentionSpanArr;
    }

    public final 0pCT LJ(int i, int i2) {
        for (MentionSpan mentionSpan : LIZLLL(03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudAvrmhpMdpud/834icyJVMdD30zzkP9ZT5ZDRQJBiltdnxGd/vC1nx0kYmndxDwP0uyky5q15BfnX8C10QyxNGTgJQ5fIwmoct4ntSuSDxO0Q==", (String[]) null)))) {
            int spanStart = 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudAvrmhpMdpud/834icyJVMdD30zzkP9ZT5ZDRQJBiltdnxGd/vC1nx0kYmndxDwP0uyky5q15BfnX8C10QyxNGTgJQ5fIwmoct4ntSuSDxO0Q==", (String[]) null)).getSpanStart(mentionSpan);
            int spanEnd = 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudAvrmhpMdpud/834icyJVMdD30zzkP9ZT5ZDRQJBiltdnxGd/vC1nx0kYmndxDwP0uyky5q15BfnX8C10QyxNGTgJQ5fIwmoct4ntSuSDxO0Q==", (String[]) null)).getSpanEnd(mentionSpan);
            if (new 0pCT(spanStart, spanEnd).LIZ(i, i2)) {
                return new 0pCT(spanStart, spanEnd);
            }
        }
        return null;
    }

    public final boolean LJFF(int i, int i2) {
        if (i >= i2) {
            return false;
        }
        Editable editableX = 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuucQvtokwshGPsKauWhmWMGlmvpDa3BriaVk=", (String[]) null));
        int iMin = i;
        int iMax = i2;
        for (MentionSpan mentionSpan : LIZLLL(editableX)) {
            int spanStart = editableX.getSpanStart(mentionSpan);
            int spanEnd = editableX.getSpanEnd(mentionSpan);
            if (spanStart < i2 && spanEnd > i && (spanStart < i || spanEnd > i2)) {
                iMin = Math.min(iMin, spanStart);
                iMax = Math.max(iMax, spanEnd);
            }
        }
        if (iMin == i && iMax == i2) {
            return false;
        }
        setSelection(iMin, iMax);
        return true;
    }

    public final boolean LJI(KeyEvent keyEvent) {
        int i;
        int selectionStart = this.LIZ.getSelectionStart();
        int selectionEnd = this.LIZ.getSelectionEnd();
        if (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 67) {
            0pCT r0 = LJ(selectionStart, selectionEnd);
            if (r0 != null && r0.LIZIZ == selectionEnd) {
                this.LIZIZ = false;
            }
            return super.sendKeyEvent(keyEvent);
        }
        if (LJFF(Math.min(selectionStart, selectionEnd), Math.max(selectionStart, selectionEnd))) {
            return true;
        }
        0pCT r3 = LJ(selectionStart, selectionEnd);
        if (r3 == null) {
            this.LIZIZ = false;
            return super.sendKeyEvent(keyEvent);
        }
        if (this.LIZIZ || selectionStart == (i = r3.LIZ)) {
            this.LIZIZ = false;
            return super.sendKeyEvent(keyEvent);
        }
        this.LIZIZ = true;
        if (Build.VERSION.SDK_INT >= 25) {
            setSelection(i, r3.LIZIZ);
            return true;
        }
        setSelection(r3.LIZIZ, i);
        return true;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        try {
            return ((Boolean) this.LIZ.LJIIIIZZ(new AwS134S0201000_40_I1(this, charSequence, i, 2))).booleanValue();
        } catch (NullPointerException unused) {
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        MentionSpan[] mentionSpanArr;
        if (i == 1) {
            if (i2 == 0) {
                Editable editableX = 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudMvtjcAHMujhlhlsZ/78zFkr8uK1OJ7SNGuKw==", (String[]) null));
                if (editableX != null && editableX.length() != 0) {
                    int length = editableX.length();
                    int iMax = Math.max(this.LIZ.getSelectionStart() - i, 0);
                    int iMin = Math.min(this.LIZ.getSelectionEnd(), length);
                    if (1 <= iMax && iMax < length && Character.isLowSurrogate(editableX.charAt(iMax))) {
                        int i3 = iMax - 1;
                        if (Character.isHighSurrogate(editableX.charAt(i3))) {
                            iMax = i3;
                        }
                    }
                    if (1 <= iMin && iMin < length && Character.isLowSurrogate(editableX.charAt(iMin)) && Character.isHighSurrogate(editableX.charAt(iMin - 1))) {
                        iMin++;
                    }
                    05V8 r8 = new 05V8(editableX.getSpans(0, length, CharacterStyle.class));
                    int i4 = iMax;
                    int i5 = iMin;
                    boolean z = false;
                    boolean z2 = false;
                    while (r8.hasNext()) {
                        MentionSpan mentionSpan = (CharacterStyle) r8.next();
                        if (!(mentionSpan instanceof MentionSpan) || mentionSpan.getType() != 1) {
                            int spanStart = editableX.getSpanStart(mentionSpan);
                            int spanEnd = editableX.getSpanEnd(mentionSpan);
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
                    0pCT r0 = LJ(i4, i5);
                    if (r0 != null && (mentionSpanArr = (MentionSpan[]) editableX.getSpans(r0.LIZ, r0.LIZIZ, MentionSpan.class)) != null && mentionSpanArr.length != 0) {
                        return sendKeyEvent(new KeyEvent(0, 67)) && sendKeyEvent(new KeyEvent(1, 67));
                    }
                    editableX.delete(i4, i5);
                }
                return false;
            }
        } else if (i < 0) {
            return super.deleteSurroundingText(-i2, -i);
        }
        int iMin2 = Math.min(this.LIZ.getSelectionStart(), this.LIZ.getSelectionEnd());
        int iMax2 = Math.max(this.LIZ.getSelectionStart(), this.LIZ.getSelectionEnd());
        int iMax3 = Math.max(iMin2 - i, 0);
        int iMin3 = Math.min(iMax2 + i2, 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudMvtjcAHMujhlhlsZ/78zFkr8uK1OJ7SNGuKw==", (String[]) null)).length());
        if (LJFF(iMax3, iMin2) || LJFF(iMax2, iMin3)) {
            return true;
        }
        return super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        return ((Boolean) this.LIZ.LJIIIIZZ(new AwS412S0200000_40_I1(this, keyEvent, 80))).booleanValue();
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        return ((Boolean) this.LIZ.LJIIIIZZ(new AwS134S0201000_40_I1(this, charSequence, i, 3))).booleanValue();
    }
}
