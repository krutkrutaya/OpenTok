package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1LQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244301LQg extends C036K {
    public final Context LLJL;
    public final InterfaceC244321LQi LLJLIL;
    public final String LLJLILLLLZIIL;
    public LiveIconView LLJLL;
    public AnonymousClass0311 LLJLLIL;
    public C0043030i LLJLLL;
    public AnonymousClass0367 LLJZ;
    public final ACListenerS115S0100000_36_I1 LLJZIJLIL;

    public C244301LQg(Context context, 1avT r4, String str) {
        super(context, 2131887846);
        this.LLJL = context;
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = str;
        this.LLJZIJLIL = new ACListenerS115S0100000_36_I1(this, 195);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C036K
    public final void onCreate(Bundle bundle) {
        try {
            Window window = getWindow();
            if (window != null) {
                window.addFlags(IntCompanionObject.MIN_VALUE);
            }
        } catch (Exception unused) {
        }
        super.onCreate(bundle);
        setContentView(2131567735);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setStatusBarColor(0);
        }
        this.LLJLL = (LiveIconView) findViewById(2131376136);
        this.LLJLLIL = (AnonymousClass0311) findViewById(2131384472);
        this.LLJLLL = (C0043030i) findViewById(2131368904);
        this.LLJZ = (AnonymousClass0367) findViewById(2131365786);
        LiveIconView liveIconView = this.LLJLL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, this.LLJZIJLIL);
        }
        AnonymousClass0367 anonymousClass0367 = this.LLJZ;
        if (anonymousClass0367 != null) {
            00fM.l8(anonymousClass0367, this.LLJZIJLIL);
        }
        ConstraintLayout constraintLayout = this.LLJZ;
        if (constraintLayout != null) {
            constraintLayout.setEnabled(false);
            constraintLayout.setClickable(false);
        }
        if (TextUtils.isEmpty(this.LLJLILLLLZIIL)) {
            AppCompatTextView appCompatTextView = this.LLJLLL;
            if (appCompatTextView != null) {
                appCompatTextView.setText("0/200");
            }
        } else {
            01VA r1 = this.LLJLLIL;
            if (r1 != null) {
                r1.setText(this.LLJLILLLLZIIL);
            }
            AppCompatTextView appCompatTextView2 = this.LLJLLL;
            if (appCompatTextView2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                String str = this.LLJLILLLLZIIL;
                sbLIZ.append(str != null ? Integer.valueOf(str.length()) : null);
                sbLIZ.append("/200");
                appCompatTextView2.setText(02y4.LIZIZ(sbLIZ));
            }
        }
        01VA r12 = this.LLJLLIL;
        if (r12 != null) {
            r12.addTextChangedListener(new 0sq6(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.036A] */
    public final void show() {
        InputMethodManager inputMethodManager;
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/google/android/material/bottomsheet/BottomSheetDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9WsFf6+Rmj2S6u5lIjkdBr5XcQqLJC+EbIcHEGXcBYnIhEK8c+Yt/9cdogl/ARGdjfxP0=", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super/*X.036A*/.show();
        }
        01VA r2 = this.LLJLLIL;
        if (r2 != null) {
            r2.setFocusable(true);
            r2.setFocusableInTouchMode(true);
            r2.requestFocus();
            Object objB2 = 00fM.B2(this.LLJL, "input_method");
            if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
                return;
            }
            inputMethodManager.showSoftInput(r2, 2);
        }
    }
}
