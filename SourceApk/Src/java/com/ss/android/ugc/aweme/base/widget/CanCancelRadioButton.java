package com.ss.android.ugc.aweme.base.widget;

import X.05JM;
import android.content.Context;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.ViewParent;
import android.widget.RadioGroup;
import androidx.appcompat.widget.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class CanCancelRadioButton extends q {
    public boolean LLJJJ;
    public final List<a> LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public CanCancelRadioButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = true;
        this.LLJJJIL = new ArrayList();
        setTypeface(05JM.LIZ(400, 17.0f, 0.0f, Float.valueOf(16.0f)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super/*android.widget.RadioButton*/.onRestoreInstanceState(savedState.getSuperState());
        setCanChecked(savedState.LL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super/*android.widget.RadioButton*/.onSaveInstanceState());
        savedState.LL = this.LLJJJ;
        return savedState;
    }

    public void setCanChecked(boolean z) {
        this.LLJJJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void toggle() {
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (it.hasNext()) {
            if (!((a) it.next()).LIZ(this)) {
                return;
            }
        }
        if (this.LLJJJ) {
            setChecked(!isChecked());
            getId();
            ViewParent parent = getParent();
            if (isChecked() || !(parent instanceof RadioGroup)) {
                return;
            }
            ((RadioGroup) getParent()).clearCheck();
        }
    }
}
