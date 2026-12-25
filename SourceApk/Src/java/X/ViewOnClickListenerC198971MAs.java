package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC198971MAs extends 153Y implements View.OnClickListener {
    public final BasePage LLJJJ;
    public final 02zH LLJJJIL;
    public final 03zJ LLJJJJ;

    public ViewOnClickListenerC198971MAs(BasePage basePage) {
        super((153X) null);
        this.LLJJJ = basePage;
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1596));
        this.LLJJJJ = new 03zJ();
    }

    public final /* bridge */ /* synthetic */ 14jy LJ() {
        return LJII();
    }

    public final void LJFF(boolean z) {
        LJI(new AwS29S0010000_37_I1(z, 21));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.153X LJII() {
        /*
            r15 = this;
            X.1Lzd r0 = X.C195961Lzd.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxViewModel r0 = X.C195961Lzd.LIZJ
            if (r0 == 0) goto L3e
            boolean r0 = r0.LLJJIJI
            r2 = 1
            if (r0 != r2) goto L3e
        Le:
            r4 = r15
            X.02zH r0 = r4.LLJJJIL
            java.lang.Object r1 = r0.getValue()
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131851759(0x7f1179ef, float:1.9337117E38)
            java.lang.String r3 = r1.getString(r0)
            X.02zH r0 = r4.LLJJJIL
            java.lang.Object r1 = r0.getValue()
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131853478(0x7f1180a6, float:1.9340604E38)
            java.lang.String r9 = r1.getString(r0)
            X.153X r1 = new X.153X
            r5 = 0
            r6 = 0
            r14 = 129976(0x1fbb8, float:1.82135E-40)
            r7 = r4
            r8 = r6
            r10 = r5
            r11 = r5
            r12 = r5
            r13 = r6
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r1
        L3e:
            r2 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC198971MAs.LJII():X.153X");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LLJJJJ.LJ();
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = (Context) this.LLJJJIL.getValue();
        BasePage basePage = this.LLJJJ;
        boolean z = LIZIZ().LLL;
        c195961Lzd.getClass();
        C195961Lzd.LJIL(context, basePage, z);
    }

    public final void onViewDetachedFromWindow() {
        this.LLJJJJ.LJ();
    }
}
