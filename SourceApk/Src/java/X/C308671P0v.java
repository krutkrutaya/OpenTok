package X;

import Y.AComparatorS457S0100000_38_I1;
import android.content.Context;
import android.os.Build;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.CharacterStyle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.views.mention.MentionEditText;
import com.ss.android.ugc.aweme.views.mention.MentionEditText$MentionSpan;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1P0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C308671P0v extends 0311 {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public 13hx LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 0pCT LLJJL;
    public List<0pCT> LLJJLIIIJLLLLLLLZ;
    public final List<TextWatcher> LLJL;
    public View.OnKeyListener LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C308671P0v(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJL = new ArrayList();
        new HashSet();
        setImeOptions(268435456);
        this.LLJJLIIIJLLLLLLLZ = new ArrayList(5);
        this.LLJJJJJIL = -65536;
        Context context2 = getContext();
        if (context2 == null || context2.getResources().getConfiguration().getLayoutDirection() != 1) {
            return;
        }
        setTextAlignment(5);
        setGravity(getGravity() | 8388611);
    }

    public final 0pCT LJII(int i, int i2) {
        List<0pCT> list = this.LLJJLIIIJLLLLLLLZ;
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void addTextChangedListener(TextWatcher textWatcher) {
        super/*android.widget.EditText*/.addTextChangedListener(textWatcher);
        List<TextWatcher> list = this.LLJL;
        if (list == null || textWatcher == null) {
            return;
        }
        ((ArrayList) list).add(textWatcher);
    }

    public String getAdTag() {
        return "";
    }

    public List<TextExtraStruct> getCompatTextExtraStructList() {
        return getTextExtraStructList();
    }

    public MentionEditText$MentionSpan[] getMentionText() {
        Editable editableP = 03Ir.P(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EAI2ij1dz6JeXaYXWsBAU5uX+poYpwhnKsP8WWVAT/fJiPwCbCSBA9w7qjcLPaVCjTheGsefOJiU5ceGlRdvwOJS6v6tRVScxiBMzw6mAItT/58jNml9", (String[]) null));
        if (editableP == null || TextUtils.isEmpty(editableP.toString())) {
            return null;
        }
        MentionEditText$MentionSpan[] mentionEditText$MentionSpanArr = (MentionEditText$MentionSpan[]) editableP.getSpans(0, getNoAdTagText().length(), MentionEditText$MentionSpan.class);
        Arrays.sort(mentionEditText$MentionSpanArr, new AComparatorS457S0100000_38_I1(editableP, 3));
        return mentionEditText$MentionSpanArr;
    }

    public String getNoAdTagText() {
        return 03Ir.P(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EAI2ij5X4LJjU4z98fgPKItFc1RT3kkEYaWImZWsuCWGiSBh", (String[]) null)).toString();
    }

    public ArrayList<TextExtraStruct> getTextExtraStructList() {
        Editable editableP = 03Ir.P(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EAI2iiRd2aJySgS5Ip8wlhfFTSisy7HkYnaq6eNz034CfADiyNIZGlGKhKxaVHY=", (String[]) null));
        if (editableP == null || TextUtils.isEmpty(editableP.toString())) {
            return null;
        }
        ArrayList<TextExtraStruct> arrayList = new ArrayList<>();
        for (MentionEditText$MentionSpan mentionEditText$MentionSpan : getMentionText()) {
            if (mentionEditText$MentionSpan.mType == 0) {
                mentionEditText$MentionSpan.mStruct.setStart(editableP.getSpanStart(mentionEditText$MentionSpan));
                mentionEditText$MentionSpan.mStruct.setEnd(editableP.getSpanEnd(mentionEditText$MentionSpan));
                arrayList.add(mentionEditText$MentionSpan.mStruct);
            }
        }
        return arrayList;
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        final InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        return new InputConnectionWrapper(inputConnectionOnCreateInputConnection, this) { // from class: X.1P0D
            public final C308671P0v LIZ;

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
                MentionEditText$MentionSpan[] mentionEditText$MentionSpanArr;
                int i3 = i;
                int i4 = i2;
                if (i3 == 1) {
                    if (i4 == 0) {
                        Editable editableP = 03Ir.P(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EAE2khVMxIVCQDF9qq/qeBBLyA/UyYUAL1/Fjw==", (String[]) null));
                        if (editableP != null && editableP.length() > 0) {
                            0311 r2 = this.LIZIZ;
                            r2.getClass();
                            int length = editableP.length();
                            int iMax = Math.max(r2.getSelectionStart() - i3, 0);
                            int iMin = Math.min(r2.getSelectionEnd(), length);
                            int i5 = iMax;
                            int i6 = iMin;
                            boolean z = false;
                            boolean z2 = false;
                            for (CharacterStyle characterStyle : (CharacterStyle[]) editableP.getSpans(0, length, CharacterStyle.class)) {
                                if (!(characterStyle instanceof MentionEditText$MentionSpan) || ((MentionEditText$MentionSpan) characterStyle).mType != 1) {
                                    int spanStart = editableP.getSpanStart(characterStyle);
                                    int spanEnd = editableP.getSpanEnd(characterStyle);
                                    if (!z && spanStart <= iMax && spanEnd > iMax) {
                                        z = true;
                                        i5 = spanStart;
                                    }
                                    if (!z2 && spanStart < iMin && spanEnd >= iMin) {
                                        z2 = true;
                                        i6 = spanEnd;
                                    }
                                    if (z && z2) {
                                        break;
                                    }
                                }
                            }
                            if (i5 > i6) {
                                int i7 = i6;
                                i6 = i5;
                                i5 = i7;
                            }
                            0pCT r0 = this.LIZIZ.LJII(i5, i6);
                            if (r0 != null && (mentionEditText$MentionSpanArr = (MentionEditText$MentionSpan[]) editableP.getSpans(r0.LIZ, r0.LIZIZ, MentionEditText$MentionSpan.class)) != null && mentionEditText$MentionSpanArr.length > 0) {
                                return sendKeyEvent(new KeyEvent(0, 67)) && sendKeyEvent(new KeyEvent(1, 67));
                            }
                            editableP.delete(i5, i6);
                        }
                        return false;
                    }
                } else if (i3 < 0) {
                    int i8 = -i4;
                    i4 = -i3;
                    i3 = i8;
                }
                return super.deleteSurroundingText(i3, i4);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v0, types: [X.1P0v, android.view.View] */
            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean sendKeyEvent(KeyEvent keyEvent) {
                int i;
                ?? r2 = this.LIZIZ;
                View.OnKeyListener onKeyListener = r2.LLJLIL;
                if (onKeyListener != 0) {
                    return onKeyListener.onKey(r2, keyEvent.getKeyCode(), keyEvent);
                }
                if (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 67) {
                    return super.sendKeyEvent(keyEvent);
                }
                int selectionStart = this.LIZ.getSelectionStart();
                0pCT r4 = this.LIZIZ.LJII(selectionStart, this.LIZ.getSelectionEnd());
                if (r4 == null) {
                    this.LIZIZ.LLJJJJLIIL = false;
                    return super.sendKeyEvent(keyEvent);
                }
                C308671P0v c308671P0v = this.LIZIZ;
                if (c308671P0v.LLJJJJLIIL || selectionStart == (i = r4.LIZ)) {
                    c308671P0v.LLJJJJLIIL = false;
                    return super.sendKeyEvent(keyEvent);
                }
                c308671P0v.LLJJJJLIIL = true;
                c308671P0v.LLJJL = r4;
                if (Build.VERSION.SDK_INT >= 25) {
                    setSelection(i, r4.LIZIZ);
                    return true;
                }
                setSelection(r4.LIZIZ, i);
                return true;
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof MentionEditText.MentionSavedState)) {
            super/*android.widget.EditText*/.onRestoreInstanceState(parcelable);
            return;
        }
        MentionEditText.MentionSavedState mentionSavedState = (MentionEditText.MentionSavedState) parcelable;
        super/*android.widget.EditText*/.onRestoreInstanceState(mentionSavedState.getSuperState());
        setText(mentionSavedState.LL);
        if (03Ir.P(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EAo9rBVL1blFV0nx/m5KGb9T7l/Mq5cu4eEq3KzL5btiKd6pXSd83+/viNPkGwBJahM=", (String[]) null)) != null) {
            int iMin = Math.min(mentionSavedState.LLJJIJI, 03Ir.P(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EAo9rBVL1blFV0nx/m5KGb9T7l/Mq5cu4eEq3KzL5btiKd6pXSd83+/viNPkGwBJahM=", (String[]) null)).length());
            if (iMin >= 0) {
                setSelection(iMin);
            }
            setTextExtraList(mentionSavedState.LLJJIJIIJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Parcelable onSaveInstanceState() {
        MentionEditText.MentionSavedState mentionSavedState = new MentionEditText.MentionSavedState(super/*android.widget.EditText*/.onSaveInstanceState());
        mentionSavedState.LL = getNoAdTagText();
        mentionSavedState.LLJJIJI = Math.max(getSelectionEnd(), 0);
        mentionSavedState.LLJJIJIIJIL = getCompatTextExtraStructList();
        return mentionSavedState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        String adTag = getAdTag();
        if (!TextUtils.isEmpty(adTag)) {
            int length = 03Ir.P(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EAo9rRVUxLVDW5pgUI/OzUXJ8vNZ77Jcew==", (String[]) null)).length() - adTag.length();
            if (i > length) {
                setSelection(length);
            } else if (i2 > length) {
                setSelection(i, length);
            }
        }
        0pCT r0 = this.LLJJL;
        if (r0 == null || !r0.LIZJ(i, i2)) {
            0pCT r02 = LJII(i, i2);
            if (r02 != null && r02.LIZIZ == i2) {
                this.LLJJJJLIIL = false;
            }
            List<0pCT> list = this.LLJJLIIIJLLLLLLLZ;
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

    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.LLJJJJLIIL = false;
        List<0pCT> list = this.LLJJLIIIJLLLLLLLZ;
        if (list != null) {
            ((ArrayList) list).clear();
        }
        Editable editableP = 03Ir.P(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EAY8kh9K7LNZRiZ5b8q4odGHtv0VAzI=", (String[]) null));
        if (editableP == null || TextUtils.isEmpty(editableP.toString())) {
            return;
        }
        for (MentionEditText$MentionSpan mentionEditText$MentionSpan : getMentionText()) {
            int spanStart = editableP.getSpanStart(mentionEditText$MentionSpan);
            int spanEnd = editableP.getSpanEnd(mentionEditText$MentionSpan);
            0pCT r2 = new 0pCT(spanStart, spanEnd);
            if (!TextUtils.equals(editableP.subSequence(spanStart, spanEnd).toString(), mentionEditText$MentionSpan.mText)) {
                editableP.removeSpan(mentionEditText$MentionSpan);
            } else if (mentionEditText$MentionSpan.mType == 0) {
                ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(r2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeTextChangedListener(TextWatcher textWatcher) {
        super/*android.widget.EditText*/.removeTextChangedListener(textWatcher);
        List<TextWatcher> list = this.LLJL;
        if (list == null || textWatcher == null) {
            return;
        }
        ((ArrayList) list).remove(textWatcher);
    }

    public void setMentionTextColor(int i) {
        this.LLJJJJJIL = i;
    }

    public void setMentionTextTypeface(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnKeyListener(View.OnKeyListener onKeyListener) {
        this.LLJLIL = onKeyListener;
        super/*android.widget.EditText*/.setOnKeyListener(onKeyListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        try {
            super/*android.widget.EditText*/.setText(charSequence, bufferType);
        } catch (Exception unused) {
        }
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new 13hx(this);
        }
        if (03Ir.P(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EBY2iiRd2aIUGifajA+o5R2vjzUUj1n+mSFcF6MN38EK0QHIzHbmbhQXYA31YMvY3UWad9Qg7svtj0VYeKqnbZnoBXs4pa8/", (String[]) null)).length() > 0) {
            HandlerHook.viewPost(this, this.LLJJJJ);
        }
    }

    public void setTextExtraList(List<TextExtraStruct> list) {
        Editable editableP;
        this.LLJJJJLIIL = false;
        List<0pCT> list2 = this.LLJJLIIIJLLLLLLLZ;
        if (list2 != null) {
            ((ArrayList) list2).clear();
        }
        if (list == null || list.isEmpty() || (editableP = 03Ir.P(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EBY2iiRd2aJySmnRY2L2/l7POLFeKPy9wVK784ZtWmn5Pv2xcw==", (String[]) null))) == null || TextUtils.isEmpty(editableP.toString())) {
            return;
        }
        int length = editableP.length();
        for (TextExtraStruct textExtraStruct : list) {
            if (textExtraStruct.getType() == 0 && textExtraStruct.getStart() <= length && textExtraStruct.getEnd() <= length && textExtraStruct.getStart() <= textExtraStruct.getEnd()) {
                MentionEditText$MentionSpan mentionEditText$MentionSpan = new MentionEditText$MentionSpan(this.LLJJJJJIL, textExtraStruct.getType(), editableP.subSequence(textExtraStruct.getStart(), textExtraStruct.getEnd()).toString(), textExtraStruct.getUserId(), textExtraStruct.getAtUserType(), textExtraStruct.getSecUid());
                if (!TextUtils.isEmpty(textExtraStruct.getAwemeId())) {
                    mentionEditText$MentionSpan.setAwemeId(textExtraStruct.getAwemeId());
                }
                mentionEditText$MentionSpan.LIZ(textExtraStruct.getSubtype());
                editableP.setSpan(mentionEditText$MentionSpan, textExtraStruct.getStart(), textExtraStruct.getEnd(), 33);
                ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(new 0pCT(textExtraStruct.getStart(), textExtraStruct.getEnd()));
            }
        }
    }
}
