package com.ss.android.ugc.nearby.status.detail;

import X.02y4;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.0BD5;
import X.0BJd;
import X.0BVE;
import X.0K9x;
import android.app.Activity;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FullEmptyDataOrOtherExceptionAssem extends UISlotAssem {
    public 05hh LL;

    public final int contentLayoutId() {
        return 2131564231;
    }

    public final void onViewCreated(View view) {
        String string;
        Integer numLIZJ;
        String string2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131393894);
        05hh r8 = this.LL;
        if (r8 != null) {
            0K9x r7 = new 0K9x();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774274;
            r1.LJ = 2131100666;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(72));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
            r7.LIZJ = 0;
            r7.LIZIZ = r1;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
            r7.LIZLLL = iLIZJ;
            r7.LJ = iLIZJ2;
            Context context = getContext();
            String str = "";
            if (context == null || (string = context.getString(2131840620)) == null) {
                string = "";
            }
            Context context2 = getContext();
            if (context2 != null && (string2 = context2.getString(2131840619)) != null) {
                str = string2;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(string);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SpannableString spannableString = new SpannableString(strLIZIZ);
            int iLJJJJI = c0.LJJJJI(strLIZIZ, string, 0, false, 6);
            int length = string.length() + iLJJJJI;
            Context context3 = getContext();
            if (context3 != null && (numLIZJ = 04Ct.LIZJ(2131100673, context3)) != null) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
            }
            try {
                spannableString.setSpan(new 0BJd() { // from class: X.0eg0
                    public final void onClick(View view2) {
                        Context context4 = this.LL.getContext();
                        Activity activityLIZ = context4 != null ? 04Ae.LIZ(context4) : null;
                        12HV.LIZIZ(activityLIZ instanceof 02LM ? (02LM) activityLIZ : null);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void updateDrawState(TextPaint textPaint) {
                        super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
            try {
                spannableString.setSpan(new 0BD5(52, false), iLJJJJI, length, 33);
            } catch (Throwable unused3) {
            }
            r7.LJIIIIZZ = spannableString;
            r8.setStatus(r7);
        }
        0BVE r0 = 0BVE.LIZ;
        0BVE.LJIILJJIL("empty_page");
    }
}
