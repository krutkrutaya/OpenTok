package X;

import Y.AComparatorS457S0100000_38_I1;
import android.content.Context;
import android.os.Build;
import android.text.Editable;
import android.text.SpannableString;
import android.text.method.ScrollingMovementMethod;
import android.text.style.CharacterStyle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.ui.HashTagSpan;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Odq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294721Odq extends 0311 {
    public InterfaceC292181OZk LLJJJJ;
    public InterfaceC292171OZj LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C294721Odq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100514);
        setVerticalScrollBarEnabled(true);
        setMovementMethod(ScrollingMovementMethod.getInstance());
        if (context.getResources().getConfiguration().getLayoutDirection() == 1) {
            setTextAlignment(5);
            setGravity(getGravity() | 8388611);
        }
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 1078));
    }

    public static HashTagSpan[] LJII(Editable editable) {
        if (editable.length() == 0) {
            return new HashTagSpan[0];
        }
        HashTagSpan[] hashTagSpanArr = (HashTagSpan[]) editable.getSpans(0, editable.length(), HashTagSpan.class);
        Arrays.sort(hashTagSpanArr, new AComparatorS457S0100000_38_I1(editable, 0));
        return hashTagSpanArr;
    }

    private final int getHashTagColor() {
        return ((Number) this.LLJJJJLIIL.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(String str) {
        String string;
        int iLJJJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        try {
            spannableString.setSpan(new HashTagSpan(getHashTagColor(), str, 0), 0, strLIZIZ.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(102, false), 0, strLIZIZ.length(), 33);
        } catch (Throwable unused2) {
        }
        Editable editableE = 03Ir.e(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7k36hyg2btyoL1ENhHTtuDiz/H4K5Q7F+4GDR118bfEitTK0vu", (String[]) null));
        if (editableE == null || (string = editableE.toString()) == null || (iLJJJJI = c0.LJJJJI(string, strLIZIZ, 0, false, 6)) < 0) {
            return;
        }
        03Ir.d(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7k36hyg2btyoL1ENhHTtuDiz/H4K5Q7F+4GDR118bfEitTK0vu", (String[]) null)).replace(iLJJJJI, strLIZIZ.length() + iLJJJJI, "");
        03Ir.d(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7k36hyg2btyoL1ENhHTtuDiz/H4K5Q7F+4GDR118bfEitTK0vu", (String[]) null)).insert(iLJJJJI, spannableString);
        setSelection(03Ir.d(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7k36hyg2btyoL1ENhHTtuDiz/H4K5Q7F+4GDR118bfEitTK0vu", (String[]) null)).length());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(Boolean bool, String str) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            03Ir.d(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7k36hyg2bk/7n8N9F0DJTsyfo6T5W6YOGwFvfNVSshoJBtzpv8xNHiQJjz0qbK3L0Lf95Nbew=", (String[]) null)).insert(03Ir.d(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7k36hyg2bk/7n8N9F0DJTsyfo6T5W6YOGwFvfNVSshoJBtzpv8xNHiQJjz0qbK3L0Lf95Nbew=", (String[]) null)).length(), " ");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Editable editableE = 03Ir.e(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7k36hyg2bk/7n8N9F0DJTsyfo6T5W6YOGwFvfNVSshoJBtzpv8xNHiQJjz0qbK3L0Lf95Nbew=", (String[]) null));
        if ((editableE != null ? editableE.length() : 0) + strLIZIZ.length() >= 400) {
            InterfaceC292171OZj interfaceC292171OZj = this.LLJJJJJIL;
            if (interfaceC292171OZj != null) {
                interfaceC292171OZj.LIZ(strLIZIZ, false);
                return;
            }
            return;
        }
        InterfaceC292171OZj interfaceC292171OZj2 = this.LLJJJJJIL;
        if (interfaceC292171OZj2 != null) {
            interfaceC292171OZj2.LIZ(strLIZIZ, true);
        }
        SpannableString spannableString = new SpannableString(strLIZIZ);
        try {
            spannableString.setSpan(new HashTagSpan(getHashTagColor(), str, 1), 0, strLIZIZ.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(102, false), 0, strLIZIZ.length(), 33);
        } catch (Throwable unused2) {
        }
        03Ir.d(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7k36hyg2bk/7n8N9F0DJTsyfo6T5W6YOGwFvfNVSshoJBtzpv8xNHiQJjz0qbK3L0Lf95Nbew=", (String[]) null)).insert(03Ir.d(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7k36hyg2bk/7n8N9F0DJTsyfo6T5W6YOGwFvfNVSshoJBtzpv8xNHiQJjz0qbK3L0Lf95Nbew=", (String[]) null)).length(), spannableString);
        setSelection(03Ir.d(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7k36hyg2bk/7n8N9F0DJTsyfo6T5W6YOGwFvfNVSshoJBtzpv8xNHiQJjz0qbK3L0Lf95Nbew=", (String[]) null)).length());
    }

    public final InterfaceC292171OZj getAddHashTagListener() {
        return this.LLJJJJJIL;
    }

    public final InterfaceC292181OZk getHashTagListener() {
        return this.LLJJJJ;
    }

    public final List<String> getTagSpan() {
        Editable editableE = 03Ir.e(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7qpzlP5fi1Vh5SxZ5fu4tqPYzf6uCLk1HDdrFBfA==", (String[]) null));
        HashTagSpan[] hashTagSpanArrLJII = editableE != null ? LJII(editableE) : new HashTagSpan[0];
        ArrayList arrayList = new ArrayList();
        for (HashTagSpan hashTagSpan : hashTagSpanArrLJII) {
            String str = hashTagSpan.tagText;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        final InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        return new InputConnectionWrapper(inputConnectionOnCreateInputConnection, this) { // from class: X.1Ofa
            public final C294721Odq LIZ;
            public boolean LIZIZ;

            {
                this.LIZ = this;
            }

            public final 0pCT LIZIZ(int i, int i2) {
                Editable editableE = 03Ir.e(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7qpzlJ5fGBQzBapdoZhIR4P6UguQt3jEb9ZBG2cKUi4SJE8AJTIwXXnjgIh0FUq4OThCChVjfg0HAc9aPhWgeC3tph9fZkmo9RtdEdDJg3JG0=", (String[]) null));
                if (editableE != null) {
                    this.LIZJ.getClass();
                    HashTagSpan[] hashTagSpanArrLJII = C294721Odq.LJII(editableE);
                    if (hashTagSpanArrLJII != null) {
                        for (HashTagSpan hashTagSpan : hashTagSpanArrLJII) {
                            Editable editableE2 = 03Ir.e(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7qpzlJ5fGBQzBapdoZhIR4P6UguQt3jEb9ZBG2cKUi4SJE8AJTIwXXnjgIh0FUq4OThCChVjfg0HAc9aPhWgeC3tph9fZkmo9RtdEdDJg3JG0=", (String[]) null));
                            int spanStart = editableE2 != null ? editableE2.getSpanStart(hashTagSpan) : 0;
                            Editable editableE3 = 03Ir.e(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7qpzlJ5fGBQzBapdoZhIR4P6UguQt3jEb9ZBG2cKUi4SJE8AJTIwXXnjgIh0FUq4OThCChVjfg0HAc9aPhWgeC3tph9fZkmo9RtdEdDJg3JG0=", (String[]) null));
                            int spanEnd = editableE3 != null ? editableE3.getSpanEnd(hashTagSpan) : 0;
                            if (new 0pCT(spanStart, spanEnd).LIZ(i, i2)) {
                                return new 0pCT(spanStart, spanEnd);
                            }
                        }
                    }
                }
                return null;
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean commitText(CharSequence charSequence, int i) {
                HashTagSpan[] hashTagSpanArr;
                int selectionStart = this.LIZ.getSelectionStart();
                int selectionEnd = this.LIZ.getSelectionEnd();
                0pCT r3 = LIZIZ(selectionStart, selectionEnd);
                if (r3 == null || selectionStart == selectionEnd || selectionStart == r3.LIZ) {
                    try {
                        return super.commitText(charSequence, i);
                    } catch (NullPointerException unused) {
                        return true;
                    }
                }
                Editable editableE = 03Ir.e(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7uDH0KXY9ODH3tTpvX7Gl7aO3MtZHJVC2oJM9Jxf5MR15cjuv3Sk0=", (String[]) null));
                if (editableE != null && (hashTagSpanArr = (HashTagSpan[]) editableE.getSpans(r3.LIZ, r3.LIZIZ, HashTagSpan.class)) != null) {
                    int length = hashTagSpanArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            break;
                        }
                        HashTagSpan hashTagSpan = hashTagSpanArr[i2];
                        if (hashTagSpan.tagType != 0) {
                            InterfaceC292181OZk hashTagListener = this.LIZJ.getHashTagListener();
                            if (hashTagListener != null) {
                                String str = hashTagSpan.tagText;
                                if (str == null) {
                                    str = "";
                                }
                                hashTagListener.LIZ(str);
                            }
                        } else {
                            i2++;
                        }
                    }
                }
                Editable editableE2 = 03Ir.e(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7uDH0KXY9ODH3tTpvX7Gl7aO3MtZHJVC2oJM9Jxf5MR15cjuv3Sk0=", (String[]) null));
                if (editableE2 != null) {
                    editableE2.delete(r3.LIZ, r3.LIZIZ);
                    if (charSequence != null) {
                        editableE2.insert(r3.LIZ, new SpannableString(charSequence));
                        this.LIZ.setSelection(r3.LIZ + charSequence.length());
                    }
                }
                return true;
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean deleteSurroundingText(int i, int i2) {
                HashTagSpan[] hashTagSpanArr;
                if (i == 1) {
                    if (i2 == 0) {
                        Editable editableE = 03Ir.e(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7pHw9+NiqGxdVDu78YXfjpLBdLhvGaDtVQC2E=", (String[]) null));
                        if (editableE != null && editableE.length() != 0) {
                            int length = editableE.length();
                            int iMax = Math.max(this.LIZ.getSelectionStart() - i, 0);
                            int iMin = Math.min(this.LIZ.getSelectionEnd(), length);
                            05V8 r10 = new 05V8(editableE.getSpans(0, length, CharacterStyle.class));
                            int i3 = iMax;
                            int i4 = iMin;
                            boolean z = false;
                            boolean z2 = false;
                            while (r10.hasNext()) {
                                Object next = r10.next();
                                if (!(next instanceof HashTagSpan)) {
                                    int spanStart = editableE.getSpanStart(next);
                                    int spanEnd = editableE.getSpanEnd(next);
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
                            0pCT r0 = LIZIZ(i3, i4);
                            if (r0 != null && (hashTagSpanArr = (HashTagSpan[]) editableE.getSpans(r0.LIZ, r0.LIZIZ, HashTagSpan.class)) != null) {
                                int length2 = hashTagSpanArr.length;
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= length2) {
                                        break;
                                    }
                                    HashTagSpan hashTagSpan = hashTagSpanArr[i6];
                                    if (hashTagSpan.tagType != 0) {
                                        InterfaceC292181OZk hashTagListener = this.LIZJ.getHashTagListener();
                                        if (hashTagListener != null) {
                                            String str = hashTagSpan.tagText;
                                            if (str == null) {
                                                str = "";
                                            }
                                            hashTagListener.LIZ(str);
                                        }
                                    } else {
                                        i6++;
                                    }
                                }
                                if (hashTagSpanArr.length != 0) {
                                    return sendKeyEvent(new KeyEvent(0, 67)) && sendKeyEvent(new KeyEvent(1, 67));
                                }
                            }
                            editableE.delete(i3, i4);
                        }
                        return false;
                    }
                } else if (i < 0) {
                    return super.deleteSurroundingText(-i2, -i);
                }
                return super.deleteSurroundingText(i, i2);
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean sendKeyEvent(KeyEvent keyEvent) {
                HashTagSpan[] hashTagSpanArr;
                int selectionStart = this.LIZ.getSelectionStart();
                int selectionEnd = this.LIZ.getSelectionEnd();
                if (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 67) {
                    0pCT r0 = LIZIZ(selectionStart, selectionEnd);
                    if (r0 != null && r0.LIZIZ == selectionEnd) {
                        this.LIZIZ = false;
                    }
                    return super.sendKeyEvent(keyEvent);
                }
                0pCT r4 = LIZIZ(selectionStart, selectionEnd);
                if (r4 == null) {
                    this.LIZIZ = false;
                    return super.sendKeyEvent(keyEvent);
                }
                if (!this.LIZIZ) {
                    if (selectionStart == selectionEnd && selectionStart == r4.LIZ) {
                        return super.sendKeyEvent(keyEvent);
                    }
                    int i = r4.LIZ;
                    if (selectionStart != i) {
                        this.LIZIZ = true;
                        if (Build.VERSION.SDK_INT >= 25) {
                            setSelection(i, r4.LIZIZ);
                            return true;
                        }
                        setSelection(r4.LIZIZ, i);
                        return true;
                    }
                }
                this.LIZIZ = false;
                Editable editableE = 03Ir.e(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciGAjEBj+8CKjxXd2cgYeS2tuKV2I9jfJckz6XGypjFm7+/s6wIJunm26VRP1adn7RXnUwv8wI9tvFEZZDf4Pmye52x35gDIY=", (String[]) null));
                if (editableE != null && (hashTagSpanArr = (HashTagSpan[]) editableE.getSpans(r4.LIZ, r4.LIZIZ, HashTagSpan.class)) != null) {
                    int length = hashTagSpanArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            break;
                        }
                        HashTagSpan hashTagSpan = hashTagSpanArr[i2];
                        if (hashTagSpan.tagType != 0) {
                            InterfaceC292181OZk hashTagListener = this.LIZJ.getHashTagListener();
                            if (hashTagListener != null) {
                                String str = hashTagSpan.tagText;
                                if (str == null) {
                                    str = "";
                                }
                                hashTagListener.LIZ(str);
                            }
                        } else {
                            i2++;
                        }
                    }
                }
                return super.sendKeyEvent(keyEvent);
            }
        };
    }

    public final void setAddHashTagListener(InterfaceC292171OZj interfaceC292171OZj) {
        this.LLJJJJJIL = interfaceC292171OZj;
    }

    public final void setHashTagListener(InterfaceC292181OZk interfaceC292181OZk) {
        this.LLJJJJ = interfaceC292181OZk;
    }
}
