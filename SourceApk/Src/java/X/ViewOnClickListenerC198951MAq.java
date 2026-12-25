package X;

import android.view.View;
import com.ss.android.ugc.aweme.setting.page.BasePage;

/* renamed from: X.1MAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC198951MAq extends 153Y implements View.OnClickListener {
    public final BasePage LLJJJ;
    public final 03zJ LLJJJIL;

    public ViewOnClickListenerC198951MAq(BasePage basePage) {
        super((153X) null);
        this.LLJJJ = basePage;
        this.LLJJJIL = new 03zJ();
    }

    public final /* bridge */ /* synthetic */ 14jy LJ() {
        return LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0032  */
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
            if (r0 == 0) goto L32
            boolean r0 = r0.LLJJIJIIJIL
            r2 = 1
            if (r0 != r2) goto L32
        Le:
            r4 = r15
            com.ss.android.ugc.aweme.setting.page.BasePage r1 = r4.LLJJJ
            r0 = 2131840081(0x7f114c51, float:1.9313432E38)
            java.lang.String r3 = r1.getString(r0)
            com.ss.android.ugc.aweme.setting.page.BasePage r1 = r4.LLJJJ
            r0 = 2131840080(0x7f114c50, float:1.931343E38)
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
        L32:
            r2 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC198951MAq.LJII():X.153X");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LLJJJIL.LJ();
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        02LM r2 = this.LLJJJ.requireActivity();
        BasePage basePage = this.LLJJJ;
        boolean z = LIZIZ().LLL;
        c195961Lzd.getClass();
        C195961Lzd.LJJ(r2, basePage, z);
    }

    public final void onViewDetachedFromWindow() {
        this.LLJJJIL.LJ();
    }
}
