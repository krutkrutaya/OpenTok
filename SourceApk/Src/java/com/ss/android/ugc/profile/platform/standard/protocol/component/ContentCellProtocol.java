package com.ss.android.ugc.profile.platform.standard.protocol.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.035H;
import X.04BV;
import X.04Ct;
import X.0Ff6;
import X.0U3i;
import X.0U3j;
import X.153A;
import X.153D;
import X.C69030KjS;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.gson.n;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ContentCellProtocol extends AdvancedFeatureProtocol {
    public boolean LLLIIIIL;
    public 0Ff6 LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public String LLLIL;
    public boolean LLLILZ;
    public Map<String, ? extends Object> LLLILZJ;
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new C69030KjS(this));

    public void LJLLLLLL(Map map) {
    }

    public final ConstraintLayout LJLZ() {
        return (ConstraintLayout) this.LLLILZLLLI.getValue();
    }

    public void LJZL() {
        ConstraintLayout constraintLayoutLJLZ = LJLZ();
        if (constraintLayoutLJLZ != null) {
            constraintLayoutLJLZ.setBackground(null);
        }
        this.LLLILZ = false;
    }

    public void LLF(boolean z) {
    }

    public void LLFFF(Map map, boolean z) {
    }

    public boolean LLFII(n nVar) {
        return false;
    }

    public final void LLFZ(String str) {
        153D r5;
        Context context;
        int iBreakText;
        035H r1;
        035H r12 = this.LLJJJIL;
        153A accessory = (!(r12 instanceof 035H) || (r1 = r12) == null) ? null : r1.getAccessory();
        if (!(accessory instanceof 153D) || (r5 = (153D) accessory) == null || (context = getContext()) == null) {
            return;
        }
        this.LLLIL = str;
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((CharSequence) "12");
        TextPaint paint = ((TextView) r5.LIZJ.findViewById(2131379102)).getPaint();
        paint.setTextSize(04BV.LIZIZ(13));
        float fMeasureText = paint.measureText(str);
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(this.LLLIIIIL ? 65 : 80));
        0U3j r7 = new 0U3j(context);
        ((0U3i) r7).LL.setTagSize(3);
        if (fMeasureText <= fLIZIZ || (iBreakText = paint.breakText(str, true, fLIZIZ, null) - 3) < 0) {
            r7.LIZ(str);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str.substring(0, iBreakText));
            sbLIZ.append("...");
            r7.LIZ(02y4.LIZIZ(sbLIZ));
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        ((0U3i) r7).LL.setTagTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        ((0U3i) r7).LL.setTagBackgroundColor(0);
        try {
            spannableStringBuilderAppend.setSpan(r7, 0, 1, 17);
        } catch (Throwable unused) {
        }
        if (this.LLLIIIIL) {
            try {
                spannableStringBuilderAppend.setSpan(this.LLLIIIL, 1, 2, 17);
            } catch (Throwable unused2) {
            }
        } else {
            spannableStringBuilderAppend.delete(1, 2);
        }
        r5.LJIILJJIL(spannableStringBuilderAppend);
    }

    public void onDestroy() {
    }
}
