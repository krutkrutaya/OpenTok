package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.04BV;
import X.05Bb;
import X.0BJd;
import X.0K9x;
import X.AbstractC98270XkP;
import X.C0TfZ;
import X.C28100UuW;
import X.C76450WqJ;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS6S0410000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0410000_15_I1(AbstractC98270XkP abstractC98270XkP, 02LM r4, Bundle bundle, Bundle bundle2, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = abstractC98270XkP;
        this.l1 = r4;
        this.l2 = bundle;
        this.l3 = bundle2;
        this.z4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0410000_15_I1(boolean z, C76450WqJ c76450WqJ, LiveSheetFragment liveSheetFragment, AwS387S0200000_15_I1 awS387S0200000_15_I1, C28100UuW c28100UuW, int i) {
        super(1);
        this.$t = i;
        this.z4 = z;
        this.l0 = c76450WqJ;
        this.l1 = liveSheetFragment;
        this.l2 = awS387S0200000_15_I1;
        this.l3 = c28100UuW;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS6S0410000_15_I1 r2, java.lang.Object r3) {
        /*
            java.lang.Number r3 = (java.lang.Number) r3
            r3.intValue()
            boolean r0 = r2.z4
            if (r0 == 0) goto L2c
            java.lang.Object r0 = r2.l0
            X.0WqJ r0 = (X.C76450WqJ) r0
            T extends X.037V r1 = r0.LL
            java.lang.Object r0 = r2.l1
            com.bytedance.android.live.design.view.sheet.LiveSheetFragment r0 = (com.bytedance.android.live.design.view.sheet.LiveSheetFragment) r0
            if (r1 != r0) goto L3a
            r1 = 1
            if (r0 == 0) goto L3a
            boolean r0 = r0.isAdded()
            if (r0 != r1) goto L3a
            java.lang.Object r0 = r2.l1
            com.bytedance.android.live.design.view.sheet.LiveSheetFragment r0 = (com.bytedance.android.live.design.view.sheet.LiveSheetFragment) r0
            if (r0 == 0) goto L3a
            X.17il r0 = r0.LLLIIIIL
            if (r0 == 0) goto L3a
            boolean r0 = r0.LJIIL
            if (r0 != 0) goto L3a
        L2c:
            java.lang.Object r1 = r2.l0
            X.0WqJ r1 = (X.C76450WqJ) r1
            java.lang.Object r0 = r2.l3
            X.0UuW r0 = (X.C28100UuW) r0
            r1.LJIL(r0)
        L37:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            java.lang.Object r0 = r2.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            if (r0 == 0) goto L37
            r0.invoke()
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS6S0410000_15_I1.invoke$0(kotlin.jvm.internal.AwS6S0410000_15_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS6S0410000_15_I1 awS6S0410000_15_I1, Object obj) {
        C0TfZ c0TfZ = (C0TfZ) obj;
        c0TfZ.LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(10));
        c0TfZ.LJ = 203;
        c0TfZ.LIZ = 101;
        c0TfZ.LJFF = 502;
        AbstractC98270XkP abstractC98270XkP = (AbstractC98270XkP) awS6S0410000_15_I1.l0;
        final 02LM r6 = (02LM) awS6S0410000_15_I1.l1;
        final Bundle bundle = (Bundle) awS6S0410000_15_I1.l2;
        abstractC98270XkP.getClass();
        String string = r6.getString(2131837193);
        String string2 = r6.getString(2131837192, string);
        int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
        int length = string.length() + iLJJJJI;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
        try {
            spannableStringBuilder.setSpan(new 0BJd() { // from class: X.0XVk
                public final void onClick(View view) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r6, "//friends/invite");
                    smartRouteBuildRoute.withParam("enter_from", bundle.getString("enter_from", ""));
                    smartRouteBuildRoute.open();
                }

                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setLinearText(false);
                }
            }, iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length, 33);
        } catch (Throwable unused2) {
        }
        String string3 = r6.getString(2131837194);
        0K9x r0 = new 0K9x();
        r0.LJI = string3;
        r0.LJIIIIZZ = spannableStringBuilder;
        c0TfZ.LJIILJJIL = r0;
        Integer numValueOf = Integer.valueOf(((Bundle) awS6S0410000_15_I1.l3).getInt("loading_style_key", -1));
        if (numValueOf.intValue() == -1) {
            numValueOf = null;
        }
        c0TfZ.LIZIZ = numValueOf;
        c0TfZ.LJJIII = true;
        c0TfZ.LJJIIJZLJL = true;
        c0TfZ.LJJIJIL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        if (awS6S0410000_15_I1.z4) {
            c0TfZ.LJJJJL = true;
            c0TfZ.LJJJJLI = true;
            c0TfZ.LJJJJZ = true;
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
