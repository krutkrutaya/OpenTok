package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug;

import X.00fM;
import X.01H3;
import X.0304;
import X.031L;
import X.03z4;
import X.040A;
import X.040F;
import X.0aLC;
import X.C014204Ct;
import X.C04BV;
import X.C069104Xw;
import X.C070304Yi;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug.MixLayoutDebugPreviewActivity;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MixLayoutDebugPreviewActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViJCHELIOSYrJCQ1JjonZic5OiY9LTY/Zyc8OzFiLSoxPSJiBCYrBCQ1JjonDCAuPCgDOiA6ICokCSY4IDk6PDw=";
    public EditText LL;
    public EditText LLJJIJI;
    public EditText LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public 031L LLJJJ;
    public EditText LLJJJIL;

    public static void LLLLZ(View view) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = C014204Ct.LIZJ(2131107766, new 01H3(view.getContext(), 2131886851));
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        gradientDrawable.setCornerRadius(C04BV.LIZIZ(8));
        view.setBackground(gradientDrawable);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131567150);
        this.LL = (EditText) findViewById(2131371629);
        this.LLJJIJI = (EditText) findViewById(2131371753);
        this.LLJJIJIIJIL = (EditText) findViewById(2131371642);
        this.LLJJIJIL = (TextView) findViewById(2131371613);
        this.LLJJJIL = (EditText) findViewById(2131371609);
        this.LLJJJ = findViewById(2131365915);
        EditText editText = this.LL;
        if (editText != null) {
            LLLLZ(editText);
        }
        EditText editText2 = this.LLJJIJI;
        if (editText2 != null) {
            LLLLZ(editText2);
        }
        EditText editText3 = this.LLJJIJIIJIL;
        if (editText3 != null) {
            LLLLZ(editText3);
        }
        TextView textView = this.LLJJIJIL;
        if (textView != null) {
            LLLLZ(textView);
        }
        EditText editText4 = this.LLJJJIL;
        if (editText4 != null) {
            LLLLZ(editText4);
        }
        031L r1 = this.LLJJJ;
        if (r1 != null) {
            00fM.d9(r1, new View.OnClickListener() { // from class: X.0clE
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    String string;
                    String string2;
                    Editable editableLLILZIL;
                    String string3;
                    CharSequence text;
                    Editable editableLLILZIL2;
                    String string4;
                    Float fLJIIIIZZ;
                    Editable editableLLILZIL3;
                    String string5;
                    Float fLJIIIIZZ2;
                    Editable editableLLILZIL4;
                    MixLayoutDebugPreviewActivity mixLayoutDebugPreviewActivity = this.LL;
                    EditText editText5 = mixLayoutDebugPreviewActivity.LL;
                    String str = "";
                    if (editText5 == null || (editableLLILZIL4 = 03Ir.LLILZIL(editText5, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58qZbFs9FyIpTdiJOKt/iFzX2Hn7D55fv/BXHHmroA0KVXih6NsNE7IFDRLuxxr+MdSrmTjtsB8sWWI5RFAO+bNHmQRK2owzR1EXWn", (String[]) null))) == null || (string = editableLLILZIL4.toString()) == null) {
                        string = "";
                    }
                    if (0Tvp.LIZLLL(string)) {
                        EditText editText6 = mixLayoutDebugPreviewActivity.LLJJIJI;
                        float fFloatValue = 0.0f;
                        int iLIZIZ = (int) C2372050n.LIZIZ((editText6 == null || (editableLLILZIL3 = 03Ir.LLILZIL(editText6, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58qZbFs9FyIpTdiJOKt/iFzX2Hn7D55fv/BXHHmroA0KVXih6NsNE7IFDRLuxxr+MdSrmTjtsB8sWWI5RFAO+bNHmQRK2owzR1EXWn", (String[]) null))) == null || (string5 = editableLLILZIL3.toString()) == null || (fLJIIIIZZ2 = 02xw.LJIIIIZZ(string5)) == null) ? 0.0f : fLJIIIIZZ2.floatValue());
                        EditText editText7 = mixLayoutDebugPreviewActivity.LLJJIJIIJIL;
                        if (editText7 != null && (editableLLILZIL2 = 03Ir.LLILZIL(editText7, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58qZbFs9FyIpTdiJOKt/iFzX2Hn7D55fv/BXHHmroA0KVXih6NsNE7IFDRLuxxr+MdSrmTjtsB8sWWI5RFAO+bNHmQRK2owzR1EXWn", (String[]) null))) != null && (string4 = editableLLILZIL2.toString()) != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(string4)) != null) {
                            fFloatValue = fLJIIIIZZ.floatValue();
                        }
                        int iLIZIZ2 = (int) C2372050n.LIZIZ(fFloatValue);
                        TextView textView2 = mixLayoutDebugPreviewActivity.LLJJIJIL;
                        if (textView2 == null || (text = textView2.getText()) == null || (string2 = text.toString()) == null) {
                            string2 = "";
                        }
                        EditText editText8 = mixLayoutDebugPreviewActivity.LLJJJIL;
                        if (editText8 != null && (editableLLILZIL = 03Ir.LLILZIL(editText8, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58qZbFs9FyIpTdiJOKt/iFzX2Hn7D55fv/BXHHmroA0KVXih6NsNE7IFDRLuxxr+MdSrmTjtsB8sWWI5RFAO+bNHmQRK2owzR1EXWn", (String[]) null))) != null && (string3 = editableLLILZIL.toString()) != null) {
                            str = string3;
                        }
                        new 1LJP(mixLayoutDebugPreviewActivity, new 1LJY(str, string2, string, iLIZIZ, iLIZIZ2)).LJIL(mixLayoutDebugPreviewActivity.getSupportFragmentManager());
                    }
                }
            });
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0aLC(this, (03z4) null), 3);
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super.onStart();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }
}
