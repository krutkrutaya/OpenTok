package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;

/* renamed from: X.1Lux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193061Lux extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193061Lux(View view, View view2, LinearLayout linearLayout, Integer num, boolean z) {
        super(0);
        this.LL = view;
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = view2;
        this.LLJJJ = num;
    }

    public final Object invoke() {
        Integer num;
        if (this.LL.getParent() != this.LLJJIJI) {
            return Boolean.TRUE;
        }
        if (!this.LLJJIJIIJIL && (this.LL.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) && this.LL.getHeight() > 0) {
            View view = this.LL;
            0nD2.LIZ(view, (Integer) null, Integer.valueOf(-view.getHeight()), (Integer) null, 5);
            this.LL.setElevation(04BV.LIZIZ(1));
            C193031Luu c193031Luu = C193031Luu.LIZ;
            LinearLayout linearLayout = this.LLJJIJI;
            View view2 = this.LL;
            View view3 = this.LLJJIJIL;
            Integer num2 = this.LLJJJ;
            c193031Luu.getClass();
            C193031Luu.LJIILL(linearLayout, new C193061Lux(view2, view3, linearLayout, num2, true));
            return Boolean.FALSE;
        }
        View view4 = this.LLJJIJIL;
        if (view4 != null && (num = this.LLJJJ) != null) {
            C193031Luu c193031Luu2 = C193031Luu.LIZ;
            int iIntValue = num.intValue();
            c193031Luu2.getClass();
            C193031Luu.LJIIIZ(iIntValue, view4);
        }
        View view5 = this.LLJJIJIL;
        float translationY = view5 != null ? view5.getTranslationY() : 0.0f;
        C193151Lv6 c193151Lv6 = C193151Lv6.LIZ;
        View view6 = this.LL;
        0nIn r5 = new 0nIn(view6, this.LLJJIJIL, translationY);
        AwS249S0300000_37_I1 awS249S0300000_37_I1 = new AwS249S0300000_37_I1(this.LLJJIJIL, this.LL, this.LLJJIJI, 38);
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(84.0f));
        Float fValueOf = Float.valueOf(-fLIZIZ);
        Float fValueOf2 = Float.valueOf(0.0f);
        C193151Lv6.LIZ(c193151Lv6, "explore_interest_panel_expand", view6, new 1TGs((Float) null, (Float) null, fValueOf, fValueOf2, fValueOf2, Float.valueOf(1.0f), (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4035), new C193081Luz(view6, fLIZIZ, r5), new AwS409S0200000_37_I1(view6, awS249S0300000_37_I1, 82), null, 32);
        return Boolean.TRUE;
    }
}
