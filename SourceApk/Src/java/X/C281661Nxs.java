package X;

import android.widget.LinearLayout;

/* renamed from: X.1Nxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281661Nxs extends 00Ke {
    public final /* synthetic */ 0cfU LL;
    public final /* synthetic */ LinearLayout LLJJIJI;

    public C281661Nxs(0cfU r1, LinearLayout linearLayout) {
        this.LL = r1;
        this.LLJJIJI = linearLayout;
    }

    public final void onPageSelected(int i) {
        0cfU r0 = this.LL;
        LinearLayout linearLayout = this.LLJJIJI;
        r0.getClass();
        int childCount = linearLayout.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            linearLayout.getChildAt(i2).setSelected(i2 == i);
            i2++;
        }
    }
}
