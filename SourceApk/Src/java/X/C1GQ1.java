package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.text.InputFilter;
import android.text.method.DigitsKeyListener;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQ1 extends FrameLayout {
    public final 034G LL;
    public C1GQP LLJJIJI;
    public Function1<? super Boolean, Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public final C1GTC LLJJJ;
    public Boolean LLJJJIL;
    public boolean LLJJJJ;
    public final C1HAH LLJJJJJIL;

    public C1GQ1(Context context) throws Resources.NotFoundException {
        super(context, null);
        this.LLJJIJI = C1GQQ.LIZ(true);
        this.LLJJJ = new C1GTC();
        C1HAH c1hah = new C1HAH(this, 9);
        this.LLJJJJJIL = c1hah;
        C128000fM.xe(2131564325, C128000fM.gf(context), this, true);
        034G r3 = findViewById(2131385387);
        this.LL = r3;
        setSaveEnabled(false);
        r3.setEditTextKeyListener(DigitsKeyListener.getInstance("0123456789"));
        r3.setEditTextFilters(new InputFilter[]{new InputFilter.LengthFilter(this.LLJJIJI.LIZJ)});
        r3.setEditTextIsLongClickable(false);
        r3.setEditTextIsContextClickable(Boolean.FALSE);
        r3.setSingleLine(true);
        r3.setEditTextInputType(18);
        r3.setTuxFont(101);
        r3.setPadding(0, 0, 0, 0);
        r3.setPlaceholderText(context.getString(2131829575));
        r3.LIZ(c1hah);
        if (Build.VERSION.SDK_INT >= 26) {
            C282401Ae.LIZIZ(this, 8);
            r3.setEditTextImportantForAutofill(8);
        }
    }

    public final void LIZ() {
        if (this.LLJJJJ) {
            return;
        }
        this.LL.LIZLLL();
        LIZJ(this.LL.getText());
    }

    public final void LIZIZ(boolean z) {
        if (Intrinsics.LJI(this.LLJJJIL, Boolean.valueOf(z))) {
            return;
        }
        this.LLJJJIL = Boolean.valueOf(z);
        Function1<? super Boolean, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public final void LIZJ(CharSequence charSequence) {
        if (this.LLJJJJ) {
            return;
        }
        LIZIZ(C1GQO.LIZ(charSequence, this.LLJJIJI));
    }

    public final void setInputStartedListener(Function0<Unit> function0) {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJIJIL = function0;
        this.LLJJJ.LIZ = false;
    }

    public final void setValidityListener(Function1<? super Boolean, Unit> function1) {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJIJIIJIL = function1;
        this.LLJJJIL = null;
        LIZJ(this.LL.getText());
    }
}
