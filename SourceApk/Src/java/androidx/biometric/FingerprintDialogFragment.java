package androidx.biometric;

import X.036A;
import X.04Vg;
import X.C004Q;
import X.C007K;
import X.C007P;
import X.C007V;
import X.C0122004g;
import X.C128000fM;
import X.RunnableC759002yw;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.biometric.FingerprintDialogFragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class FingerprintDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KSsoOyA6LD1iKyY8JSA4OyYwZgMlJyHELIOSg2OjU+ICEnDCwtJSA0DjctLiI2JjE=";
    public final Handler LL = new Handler(Looper.getMainLooper());
    public final RunnableC759002yw LLJJIJI = new RunnableC759002yw(this, 5);
    public BiometricViewModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public ImageView LLJJJIL;
    public TextView LLJJJJ;

    public static FingerprintDialogFragment MY() {
        return new FingerprintDialogFragment();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LY(int i) throws Resources.NotFoundException {
        Context context = getContext();
        Context contextLIZIZ = BiometricPrompt.LIZIZ(this);
        if (context == null || contextLIZIZ == null) {
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        TypedArray typedArrayObtainStyledAttributes = contextLIZIZ.obtainStyledAttributes(typedValue.data, new int[]{i});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return color;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCancel(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
        BiometricViewModel biometricViewModel = this.LLJJIJIIJIL;
        if (biometricViewModel.LLLFF == null) {
            biometricViewModel.LLLFF = new MutableLiveData<>();
        }
        BiometricViewModel.Qa3(biometricViewModel.LLLFF, Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        Context contextLIZIZ = BiometricPrompt.LIZIZ(this);
        if (contextLIZIZ != null) {
            BiometricViewModel biometricViewModelLIZJ = BiometricPrompt.LIZJ(contextLIZIZ);
            this.LLJJIJIIJIL = biometricViewModelLIZJ;
            if (biometricViewModelLIZJ.LLLFZ == null) {
                biometricViewModelLIZJ.LLLFZ = new MutableLiveData<>();
            }
            biometricViewModelLIZJ.LLLFZ.observe(this, new Observer<Integer>() { // from class: X.01Vt
                /* JADX WARN: Code restructure failed: missing block: B:32:0x0070, code lost:
                
                    if (r5 == 1) goto L8;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:36:0x0076, code lost:
                
                    if (r5 == 3) goto L8;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
                
                    if (r5 == 1) goto L8;
                 */
                /* JADX WARN: Type inference failed for: r6v0, types: [androidx.biometric.FingerprintDialogFragment, androidx.fragment.app.Fragment] */
                @Override // androidx.lifecycle.Observer
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onChanged(java.lang.Integer r8) {
                    /*
                        r7 = this;
                        java.lang.Integer r8 = (java.lang.Integer) r8
                        androidx.biometric.FingerprintDialogFragment r0 = r7.LL
                        android.os.Handler r1 = r0.LL
                        X.02yw r0 = r0.LLJJIJI
                        r1.removeCallbacks(r0)
                        androidx.biometric.FingerprintDialogFragment r6 = r7.LL
                        int r5 = r8.intValue()
                        android.widget.ImageView r0 = r6.LLJJJIL
                        r4 = 1
                        r3 = 2
                        if (r0 == 0) goto L39
                        androidx.biometric.BiometricViewModel r0 = r6.LLJJIJIIJIL
                        int r2 = r0.LLLFFI
                        android.content.Context r1 = r6.getContext()
                        if (r1 == 0) goto L39
                        if (r2 != 0) goto L66
                        if (r5 != r4) goto L39
                    L25:
                        r0 = 2130971462(0x7f040b46, float:1.7551663E38)
                    L28:
                        android.graphics.drawable.Drawable r1 = r1.getDrawable(r0)
                        if (r1 == 0) goto L39
                        android.widget.ImageView r0 = r6.LLJJJIL
                        r0.setImageDrawable(r1)
                        if (r2 != 0) goto L59
                    L35:
                        androidx.biometric.BiometricViewModel r0 = r6.LLJJIJIIJIL
                        r0.LLLFFI = r5
                    L39:
                        androidx.biometric.FingerprintDialogFragment r2 = r7.LL
                        int r0 = r8.intValue()
                        android.widget.TextView r1 = r2.LLJJJJ
                        if (r1 == 0) goto L4a
                        if (r0 != r3) goto L56
                        int r0 = r2.LLJJIJIL
                    L47:
                        r1.setTextColor(r0)
                    L4a:
                        androidx.biometric.FingerprintDialogFragment r0 = r7.LL
                        android.os.Handler r3 = r0.LL
                        X.02yw r2 = r0.LLJJIJI
                        r0 = 2000(0x7d0, double:9.88E-321)
                        X.C128000fM.LJJZZI(r0, r3, r2)
                        return
                    L56:
                        int r0 = r2.LLJJJ
                        goto L47
                    L59:
                        if (r2 != r4) goto L61
                        if (r5 != r3) goto L35
                    L5d:
                        X.C007O.LIZ(r1)
                        goto L35
                    L61:
                        if (r2 != r3) goto L35
                        if (r5 != r4) goto L35
                        goto L5d
                    L66:
                        if (r2 != r4) goto L6e
                        if (r5 != r3) goto L75
                        r0 = 2130971461(0x7f040b45, float:1.7551661E38)
                        goto L28
                    L6e:
                        if (r2 != r3) goto L73
                        if (r5 != r4) goto L39
                        goto L25
                    L73:
                        if (r2 != r4) goto L39
                    L75:
                        r0 = 3
                        if (r5 != r0) goto L39
                        goto L25
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C338501Vt.onChanged(java.lang.Object):void");
                }
            });
            BiometricViewModel biometricViewModel = this.LLJJIJIIJIL;
            if (biometricViewModel.LLLI == null) {
                biometricViewModel.LLLI = new MutableLiveData<>();
            }
            biometricViewModel.LLLI.observe(this, new Observer<CharSequence>() { // from class: X.01Vu
                @Override // androidx.lifecycle.Observer
                public final void onChanged(CharSequence charSequence) {
                    CharSequence charSequence2 = charSequence;
                    FingerprintDialogFragment fingerprintDialogFragment = this.LL;
                    fingerprintDialogFragment.LL.removeCallbacks(fingerprintDialogFragment.LLJJIJI);
                    TextView textView = this.LL.LLJJJJ;
                    if (textView != null) {
                        textView.setText(charSequence2);
                    }
                    FingerprintDialogFragment fingerprintDialogFragment2 = this.LL;
                    C128000fM.LJJZZI(2000L, fingerprintDialogFragment2.LL, fingerprintDialogFragment2.LLJJIJI);
                }
            });
        }
        if (Build.VERSION.SDK_INT >= 26) {
            this.LLJJIJIL = LY(C007P.LIZ());
        } else {
            Context context = getContext();
            this.LLJJIJIL = context != null ? context.getColor(2131230897) : 0;
        }
        this.LLJJJ = LY(R.attr.textColorSecondary);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Dialog onCreateDialog(Bundle bundle) throws Resources.NotFoundException {
        View decorView;
        C0122004g c0122004g = new C0122004g(requireContext());
        C007K c007k = this.LLJJIJIIJIL.LLJJIJIIJIL;
        CharSequence charSequence = c007k != null ? c007k.LIZ : null;
        C004Q c004q = c0122004g.LIZ;
        c004q.LIZLLL = charSequence;
        View viewWe = C128000fM.we(2131562009, C128000fM.gf(c004q.LIZ), null);
        TextView textView = (TextView) viewWe.findViewById(2131373367);
        if (textView != null) {
            C007K c007k2 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            CharSequence charSequence2 = c007k2 != null ? c007k2.LIZIZ : null;
            if (TextUtils.isEmpty(charSequence2)) {
                C128000fM.LJLZ(8, textView);
            } else {
                C128000fM.LJLZ(0, textView);
                textView.setText(charSequence2);
            }
        }
        TextView textView2 = (TextView) viewWe.findViewById(2131373364);
        if (textView2 != null) {
            C007K c007k3 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            CharSequence charSequence3 = c007k3 != null ? c007k3.LIZJ : null;
            if (TextUtils.isEmpty(charSequence3)) {
                C128000fM.LJLZ(8, textView2);
            } else {
                C128000fM.LJLZ(0, textView2);
                textView2.setText(charSequence3);
            }
        }
        this.LLJJJIL = (ImageView) viewWe.findViewById(2131373366);
        this.LLJJJJ = (TextView) viewWe.findViewById(2131373365);
        CharSequence string = C007V.LIZIZ(this.LLJJIJIIJIL.Ka3()) ? getString(2131830436) : this.LLJJIJIIJIL.La3();
        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: X.007N
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                this.LL.LLJJIJIIJIL.Pa3(true);
            }
        };
        C004Q c004q2 = c0122004g.LIZ;
        c004q2.LJIIIIZZ = string;
        c004q2.LJIIIZ = onClickListener;
        c004q2.LJIJI = viewWe;
        036A r2 = c0122004g.LIZ();
        r2.setCanceledOnTouchOutside(false);
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        this.LL.removeCallbacksAndMessages(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        BiometricViewModel biometricViewModel = this.LLJJIJIIJIL;
        biometricViewModel.LLLFFI = 0;
        biometricViewModel.Oa3(1);
        this.LLJJIJIIJIL.Na3(getString(2131836923));
    }
}
