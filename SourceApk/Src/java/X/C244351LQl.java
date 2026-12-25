package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244351LQl extends C036K {
    public final boolean LLJL;
    public final String LLJLIL;
    public final 09i1 LLJLILLLLZIIL;
    public final Long LLJLL;
    public final String LLJLLIL;
    public final String LLJLLL;
    public View LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxIconView LLL;
    public AnonymousClass0311 LLLF;
    public TuxTextView LLLFF;
    public C031L LLLFFI;
    public BottomSheetBehavior<View> LLLFZ;
    public String LLLI;
    public String LLLII;
    public final ACListenerS115S0100000_36_I1 LLLIIII;

    public C244351LQl(Context context, boolean z, String str, 09i1 r6, Long l, String str2, String str3) {
        super(context, 2131887512);
        this.LLJL = z;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = r6;
        this.LLJLL = l;
        this.LLJLLIL = str2;
        this.LLJLLL = str3;
        this.LLLII = "click";
        this.LLLIIII = new ACListenerS115S0100000_36_I1(this, 124);
    }

    public final void dismiss() {
        super.dismiss();
        if (this.LLJL) {
            C144Q.LIZIZ(this.LLJLL, this.LLLII, C144U.LIZLLL, this.LLJLLIL, this.LLJLLL);
        }
        this.LLLI = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.031L, android.view.View] */
    @Override // X.C036K
    public final void onCreate(Bundle bundle) {
        try {
            Window window = getWindow();
            if (window != null) {
                window.addFlags(IntCompanionObject.MIN_VALUE);
            }
        } catch (Exception e) {
            C056303Ki.LJ(e.getMessage());
        }
        super.onCreate(bundle);
        setContentView(this.LLJL ? 2131560560 : 2131560823);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setStatusBarColor(0);
        }
        this.LLJZ = findViewById(2131384702);
        this.LLJZIJLIL = (TuxTextView) findViewById(2131400251);
        this.LLL = findViewById(2131376136);
        this.LLLF = (AnonymousClass0311) findViewById(2131384472);
        this.LLLFF = (TuxTextView) findViewById(2131368904);
        this.LLLFFI = (C031L) findViewById(2131365786);
        TuxIconView tuxIconView = this.LLL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, this.LLLIIII);
        }
        C031L c031l = this.LLLFFI;
        if (c031l != null) {
            00fM.d9(c031l, this.LLLIIII);
        }
        ?? r0 = this.LLLFFI;
        if (r0 != 0) {
            r0.setEnabled(false);
            r0.setClickable(false);
        }
        AppCompatTextView appCompatTextView = this.LLJZIJLIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(2131838561);
        }
        AppCompatTextView appCompatTextView2 = this.LLLFF;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText("0/200");
        }
        01VA r1 = this.LLLF;
        if (r1 != null) {
            r1.addTextChangedListener(new TextWatcher() { // from class: X.0lIb
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                /* JADX WARN: Type inference failed for: r0v18, types: [X.031L, android.view.View] */
                /* JADX WARN: Type inference failed for: r0v6, types: [X.031L, android.view.View] */
                /* JADX WARN: Type inference failed for: r1v2, types: [X.031L, android.view.View] */
                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    this.LL.LLLI = String.valueOf(charSequence);
                    int length = charSequence != null ? charSequence.length() : 0;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(length);
                    sbLIZ.append("/200");
                    CharSequence charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (length <= 200) {
                        AppCompatTextView appCompatTextView3 = this.LL.LLLFF;
                        if (appCompatTextView3 != null) {
                            appCompatTextView3.setText(charSequenceLIZIZ);
                        }
                        if (length > 0) {
                            ?? r12 = this.LL.LLLFFI;
                            if (r12 != 0) {
                                r12.setEnabled(true);
                                r12.setClickable(true);
                                return;
                            }
                            return;
                        }
                        ?? r02 = this.LL.LLLFFI;
                        if (r02 != 0) {
                            r02.setEnabled(false);
                            r02.setClickable(false);
                            return;
                        }
                        return;
                    }
                    C244351LQl c244351LQl = this.LL;
                    if (c244351LQl.LLJL) {
                        AppCompatTextView appCompatTextView4 = c244351LQl.LLLFF;
                        if (appCompatTextView4 != null) {
                            appCompatTextView4.setText("200/200");
                            return;
                        }
                        return;
                    }
                    int length2 = String.valueOf(length).length();
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceLIZIZ);
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100594, this.LL.getContext())), 0, length2, 33);
                    } catch (Throwable unused) {
                    }
                    AppCompatTextView appCompatTextView5 = this.LL.LLLFF;
                    if (appCompatTextView5 != null) {
                        appCompatTextView5.setText(spannableStringBuilder);
                    }
                    ?? r03 = this.LL.LLLFFI;
                    if (r03 != 0) {
                        r03.setEnabled(false);
                        r03.setClickable(false);
                    }
                }
            });
        }
        01VA r12 = this.LLLF;
        if (r12 != null) {
            r12.setText(this.LLJLIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C036K
    public final void onStart() {
        super.onStart();
        final View viewFindViewById = findViewById(2131370179);
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(null);
        }
        setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.1LQm
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                C244351LQl c244351LQl = this.LL;
                View view = viewFindViewById;
                c244351LQl.LLLFZ = view != null ? BottomSheetBehavior.from(view) : null;
                BottomSheetBehavior<View> bottomSheetBehavior = this.LL.LLLFZ;
                if (bottomSheetBehavior != null) {
                    bottomSheetBehavior.setHideable(false);
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.036A] */
    public final void show() {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/google/android/material/bottomsheet/BottomSheetDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAzycnpn1gnMaoLhqnxjKgkq6DR72TgzPDsHMMqTe/emE0PpL+SMejyIMpadbd9+SXAked", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super/*X.036A*/.show();
        }
        01VA r1 = this.LLLF;
        if (r1 != null) {
            r1.setFocusable(true);
            r1.setFocusableInTouchMode(true);
            r1.requestFocus();
            KeyboardUtils.LIZJ(r1);
        }
        if (this.LLJL) {
            C144Q.LIZIZ(this.LLJLL, "show", C144U.LIZLLL, this.LLJLLIL, this.LLJLLL);
        }
    }
}
