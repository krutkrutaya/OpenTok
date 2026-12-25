package com.ss.android.ugc.aweme.im.sdk.chat.ui.view;

import X.01Eo;
import X.01Es;
import X.01Eu;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.0Lkx;
import X.0cyK;
import X.C04940MBy;
import X.C0MC3;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class SearchableEditText extends C04940MBy implements C0MC3 {
    public boolean LLJLILLLLZIIL;
    public final TuxIconDrawable LLJLL;
    public final TuxIconDrawable LLJLLIL;
    public 0Lkx LLJLLL;
    public Function0<Boolean> LLJZ;
    public Function2<? super 01Eu, ? super Integer, Boolean> LLJZIJLIL;
    public List<TextWatcher> LLL;

    public SearchableEditText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public SearchableEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100514 : 0);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775327;
        r1.LJ = 2131100666;
        this.LLJLL = r1.LIZ(context);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775069;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LJ = 2131100666;
        this.LLJLLIL = r2.LIZ(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL() {
        List<TextWatcher> list = this.LLL;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                super/*android.widget.EditText*/.removeTextChangedListener((TextWatcher) it2.next());
            }
        }
        List<TextWatcher> list2 = this.LLL;
        if (list2 != null) {
            list2.clear();
        }
        this.LLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addTextChangedListener(TextWatcher textWatcher) {
        List<TextWatcher> list;
        super/*android.widget.EditText*/.addTextChangedListener(textWatcher);
        if (this.LLL == null) {
            this.LLL = new ArrayList();
        }
        if (textWatcher == null || (list = this.LLL) == null) {
            return;
        }
        list.add(textWatcher);
    }

    @Override // X.C04940MBy, X.C04930MBx
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        Function2<? super 01Eu, ? super Integer, Boolean> function2 = this.LLJZIJLIL;
        if (function2 == null) {
            return inputConnectionOnCreateInputConnection;
        }
        01Eo.LIZ(editorInfo, new String[]{"image/*"});
        return 01Es.LIZ(inputConnectionOnCreateInputConnection, editorInfo, new 0cyK(function2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        Editable editableLLZZZIL;
        super.onFocusChanged(z, i, rect);
        TuxIconDrawable tuxIconDrawable = null;
        boolean z2 = z && ((editableLLZZZIL = 03Ir.LLZZZIL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ6Bncx0FLyZ0QbgTTG5Zc7xCkWWfLcVfBx+72wEQUYj7K658jsB1HhWmdWFJRil68kGbpxmR+SZ+QLFqXI8g=", (String[]) null))) == null || editableLLZZZIL.length() == 0);
        if (this.LLJLILLLLZIIL && z2) {
            tuxIconDrawable = this.LLJLL;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        setCompoundDrawablesRelativeWithIntrinsicBounds(compoundDrawablesRelative[0], compoundDrawablesRelative[1], tuxIconDrawable, compoundDrawablesRelative[3]);
    }

    public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        0Lkx r0;
        if (keyEvent == null || keyEvent.getAction() != 0 || 4 != keyEvent.getKeyCode() || (r0 = this.LLJLLL) == null) {
            return false;
        }
        return r0.in(i, keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super/*android.widget.EditText*/.onTextChanged(charSequence, i, i2, i3);
        TuxIconDrawable tuxIconDrawable = (this.LLJLILLLLZIIL && (isFocused() && charSequence.length() > 0)) ? this.LLJLL : null;
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        setCompoundDrawablesRelativeWithIntrinsicBounds(compoundDrawablesRelative[0], compoundDrawablesRelative[1], tuxIconDrawable, compoundDrawablesRelative[3]);
    }

    @Override // X.C04930MBx
    public final boolean onTextContextMenuItem(int i) {
        Function0<Boolean> function0;
        if ((i == 16908322 || i == 16908337) && (function0 = this.LLJZ) != null && ((Boolean) function0.invoke()).booleanValue()) {
            return true;
        }
        return super.onTextContextMenuItem(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            Drawable drawable = getCompoundDrawablesRelative()[2];
            if (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
                if (drawable != null && motionEvent.getX() >= getLeft() + getPaddingLeft() && motionEvent.getX() <= getLeft() + getPaddingLeft() + drawable.getBounds().width()) {
                    setText("");
                }
            } else if (drawable != null && motionEvent.getX() <= getWidth() - getPaddingRight() && motionEvent.getX() >= (getWidth() - getPaddingRight()) - drawable.getBounds().width()) {
                setText("");
            }
        }
        boolean zOnTouchEvent = false;
        try {
            zOnTouchEvent = super/*android.widget.EditText*/.onTouchEvent(motionEvent);
            return zOnTouchEvent;
        } catch (IndexOutOfBoundsException unused) {
            motionEvent.getAction();
            getLineCount();
            Editable editableLLZZZIL = 03Ir.LLZZZIL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ6Bncx0FLyZ0QbgTTG5Zc7xCkWWfLY1fX0fXw3kAUcXiGhNZA60EzOBn2Fq28fTYNYo/yVtpURMdstSAaVw==", (String[]) null));
            if (editableLLZZZIL != null) {
                editableLLZZZIL.length();
            }
            return zOnTouchEvent;
        } catch (SecurityException unused2) {
            return zOnTouchEvent;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeTextChangedListener(TextWatcher textWatcher) {
        List<TextWatcher> list;
        super/*android.widget.EditText*/.removeTextChangedListener(textWatcher);
        if (textWatcher == null || (list = this.LLL) == null) {
            return;
        }
        list.remove(textWatcher);
    }

    @Override // X.C0MC3
    public void setKeyImeChangeListener(0Lkx r1) {
        this.LLJLLL = r1;
    }

    public void setOnCommitContentListener(Function2<? super 01Eu, ? super Integer, Boolean> function2) {
        this.LLJZIJLIL = function2;
    }

    public void setOnPasteListener(Function0<Boolean> function0) {
        this.LLJZ = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSearchable(boolean z) {
        this.LLJLILLLLZIIL = z;
        TuxIconDrawable tuxIconDrawable = z ? this.LLJLLIL : null;
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        setCompoundDrawablesRelativeWithIntrinsicBounds(tuxIconDrawable, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
    }
}
