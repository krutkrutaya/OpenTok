package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS409S0200000_37_I1;

/* renamed from: X.1Luw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193051Luw extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ ViewGroup LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193051Luw(View view, View view2, Integer num, View view3, boolean z, View view4, View view5, ViewGroup viewGroup) {
        super(0);
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = view3;
        this.LLJJJ = z;
        this.LLJJJIL = view4;
        this.LLJJJJ = view5;
        this.LLJJJJJIL = viewGroup;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        View view = this.LL;
        if (view != null) {
            00fM.Id(view, 0.0f);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null && (num = this.LLJJIJIIJIL) != null) {
            C193031Luu c193031Luu = C193031Luu.LIZ;
            int iIntValue = num.intValue();
            c193031Luu.getClass();
            C193031Luu.LJIIIZ(iIntValue, view2);
        }
        View view3 = this.LLJJIJI;
        float translationY = view3 != null ? view3.getTranslationY() : 0.0f;
        View view4 = this.LLJJIJIL;
        int height = view4 != null ? view4.getHeight() : 0;
        AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(this.LLJJJIL, this.LLJJJJJIL, 84);
        if (this.LLJJJ) {
            C193151Lv6 c193151Lv6 = C193151Lv6.LIZ;
            C193151Lv6.LJ(this.LLJJJIL, this.LLJJIJI, translationY, this.LLJJIJIL, null, awS409S0200000_37_I1, height, 16);
        } else {
            C193151Lv6.LIZ.LIZLLL(this.LLJJJIL, this.LLJJIJI, translationY, this.LLJJIJIL, 84.0f, awS409S0200000_37_I1, true, height);
        }
        View view5 = this.LLJJJJ;
        if (view5 != null) {
            C193151Lv6.LIZ.LIZJ("explore_interest_collapsed_enter", view5, 0.0f, 1.0f, null);
        }
        return Boolean.TRUE;
    }
}
