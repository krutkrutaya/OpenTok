package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.Checkable;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.material.timepicker.TimeModel;
import t4.q0;

/* renamed from: X.1WIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240661WIs extends FrameLayout implements Checkable {
    public final 035z LL;
    public final C240161WGu LLJJIJI;
    public final EditText LLJJIJIIJIL;
    public final C240671WIt LLJJIJIL;
    public final TextView LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WIt, android.text.TextWatcher] */
    public C240661WIs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        View view = (035z) 00fM.xe(2131563932, layoutInflaterGf, this, false);
        this.LL = view;
        C240161WGu c240161WGu = (C240161WGu) 00fM.xe(2131563933, layoutInflaterGf, this, false);
        this.LLJJIJI = c240161WGu;
        EditText editText = c240161WGu.getEditText();
        this.LLJJIJIIJIL = editText;
        int visibility = editText.getVisibility();
        editText.setVisibility(4);
        059S.LIZIZ(visibility, 4, editText);
        ?? r0 = new 0erq() { // from class: X.1WIt
            public final void afterTextChanged(Editable editable) {
                if (TextUtils.isEmpty(editable)) {
                    C240661WIs c240661WIs = this.LL;
                    c240661WIs.LL.setText(TimeModel.LIZ(c240661WIs.getResources(), "00", "%02d"));
                } else {
                    C240661WIs c240661WIs2 = this.LL;
                    c240661WIs2.LL.setText(TimeModel.LIZ(c240661WIs2.getResources(), editable, "%02d"));
                }
            }
        };
        this.LLJJIJIL = r0;
        editText.addTextChangedListener(r0);
        if (Build.VERSION.SDK_INT >= 24) {
            editText.setImeHintLocales(getContext().getResources().getConfiguration().getLocales());
        }
        addView(view);
        addView(c240161WGu);
        this.LLJJJ = (TextView) findViewById(2131382026);
        editText.setSaveEnabled(false);
    }

    public C240161WGu getTextInput() {
        return this.LLJJIJI;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.LL.isChecked();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (Build.VERSION.SDK_INT >= 24) {
            this.LLJJIJIIJIL.setImeHintLocales(getContext().getResources().getConfiguration().getLocales());
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        this.LL.setChecked(z);
        EditText editText = this.LLJJIJIIJIL;
        int i = z ? 0 : 4;
        int visibility = editText.getVisibility();
        editText.setVisibility(i);
        059S.LIZIZ(visibility, i, editText);
        035z r1 = this.LL;
        int i2 = z ? 8 : 0;
        int visibility2 = r1.getVisibility();
        r1.setVisibility(i2);
        059S.LIZIZ(visibility2, i2, r1);
        if (isChecked()) {
            this.LLJJIJIIJIL.requestFocus();
            if (TextUtils.isEmpty(this.LLJJIJIIJIL.getText())) {
                return;
            }
            EditText editText2 = this.LLJJIJIIJIL;
            editText2.setSelection(editText2.getText().length());
        }
    }

    public void setChipDelegate(019c r2) {
        q0.LJIJ(this.LL, r2);
    }

    public void setCursorVisible(boolean z) {
        this.LLJJIJIIJIL.setCursorVisible(z);
    }

    public void setHelperText(CharSequence charSequence) {
        this.LLJJJ.setText(charSequence);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        00fM.B9(this.LL, onClickListener);
    }

    @Override // android.view.View
    public final void setTag(int i, Object obj) {
        this.LL.setTag(i, obj);
    }

    public void setText(CharSequence charSequence) {
        this.LL.setText(TimeModel.LIZ(getResources(), charSequence, "%02d"));
        if (TextUtils.isEmpty(this.LLJJIJIIJIL.getText())) {
            return;
        }
        this.LLJJIJIIJIL.removeTextChangedListener(this.LLJJIJIL);
        this.LLJJIJIIJIL.setText((CharSequence) null);
        this.LLJJIJIIJIL.addTextChangedListener(this.LLJJIJIL);
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        this.LL.toggle();
    }
}
