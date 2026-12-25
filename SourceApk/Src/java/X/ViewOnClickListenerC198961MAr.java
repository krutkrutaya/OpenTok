package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC198961MAr extends 153Y implements View.OnClickListener {
    public final BasePage LLJJJ;
    public final 03zJ LLJJJIL;
    public final 02zH LLJJJJ;

    public ViewOnClickListenerC198961MAr(BasePage basePage) {
        super((153X) null);
        this.LLJJJ = basePage;
        this.LLJJJIL = new 03zJ();
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1595));
    }

    public final /* bridge */ /* synthetic */ 14jy LJ() {
        return LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x003b  */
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
            if (r0 == 0) goto L3b
            boolean r0 = r0.LL
            r2 = 1
            if (r0 != r2) goto L3b
        Le:
            r4 = r15
            X.02zH r0 = r4.LLJJJJ
            java.lang.Object r1 = r0.getValue()
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131853685(0x7f118175, float:1.9341024E38)
            java.lang.String r3 = r1.getString(r0)
            X.02zH r0 = r4.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            android.content.Context r0 = (android.content.Context) r0
            java.lang.CharSequence r13 = X.C195961Lzd.LJ(r0)
            X.153X r1 = new X.153X
            r5 = 0
            r6 = 0
            r14 = 98232(0x17fb8, float:1.37652E-40)
            r7 = r4
            r8 = r6
            r9 = r6
            r10 = r5
            r11 = r5
            r12 = r5
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r1
        L3b:
            r2 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC198961MAr.LJII():X.153X");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LLJJJIL.LJ();
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = (Context) this.LLJJJJ.getValue();
        BasePage basePage = this.LLJJJ;
        boolean z = LIZIZ().LLL;
        c195961Lzd.getClass();
        C195961Lzd.LJIJJLI(context, basePage, z);
    }

    public final void onViewDetachedFromWindow() {
        this.LLJJJIL.LJ();
    }
}
