package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.16p8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1979016p8 extends C32790NLb {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C1979016p8(View view, SubSpaceDetailVM subSpaceDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceDetailVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131387088);
        this.LLJJIJIL = (TextView) view.findViewById(2131387129);
        this.LLJJJ = view.findViewById(2131402671);
        this.LLJJJIL = view.findViewById(2131387082);
        this.LLJJJJ = view.findViewById(2131375044);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 916));
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x019e  */
    @Override // X.C32790NLb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(X.AbstractC1976216og r16, X.03nj r17) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1979016p8.g6(X.16og, X.03nj):void");
    }

    public final void o6(float f, int i) {
        Integer numLIZJ;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        gradientDrawable.setColor(this.LL.getContext().getColor(R.color.transparent));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        Context context = this.LL.getContext();
        gradientDrawable.setStroke(iLIZJ, (context == null || (numLIZJ = 04Ct.LIZJ(i, context)) == null) ? 0 : numLIZJ.intValue());
        this.LLJJJIL.setBackground(gradientDrawable);
    }
}
