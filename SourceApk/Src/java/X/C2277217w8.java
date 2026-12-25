package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.text.c0;

/* renamed from: X.17w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2277217w8 extends FrameLayout {
    public 035y LL;
    public 035y LLJJIJI;
    public 035y LLJJIJIIJIL;
    public 035y LLJJIJIL;
    public FrameLayout LLJJJ;

    public C2277217w8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131567382, 00fM.gf(context), this, true);
        this.LL = findViewById(2131383923);
        this.LLJJIJI = findViewById(2131383924);
        this.LLJJIJIIJIL = findViewById(2131383928);
        this.LLJJIJIL = findViewById(2131383925);
        this.LLJJJ = (FrameLayout) findViewById(2131383926);
        035y r0 = this.LL;
        if (r0 != null) {
            r0.LJJJLIIL();
        }
        035y r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LJJJLIIL();
        }
        035y r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.LJJJLIIL();
        }
        035y r04 = this.LLJJIJIIJIL;
        if (r04 != null) {
            r04.LJJJLIIL();
        }
        035y r1 = this.LL;
        if (r1 != null) {
            C2274117vd.LIZ.getClass();
            int i = C2274117vd.LIZJ;
            r1.LLJZIJLIL = true;
            r1.LLJZ = i;
        }
        035y r12 = this.LLJJIJI;
        if (r12 != null) {
            C2274117vd.LIZ.getClass();
            int i2 = C2274117vd.LIZJ;
            r12.LLJZIJLIL = true;
            r12.LLJZ = i2;
        }
        035y r13 = this.LLJJIJIL;
        if (r13 != null) {
            C2274117vd.LIZ.getClass();
            int i3 = C2274117vd.LIZJ;
            r13.LLJZIJLIL = true;
            r13.LLJZ = i3;
        }
        035y r14 = this.LLJJIJIIJIL;
        if (r14 != null) {
            C2274117vd.LIZ.getClass();
            int i4 = C2274117vd.LIZJ;
            r14.LLJZIJLIL = true;
            r14.LLJZ = i4;
        }
    }

    public final void setPremeasureContent(String str) {
        String string;
        String string2;
        int iLJJJJI = c0.LJJJJI(str, "[rank_num]", 0, false, 6);
        int i = iLJJJJI + 10;
        if (iLJJJJI < 0) {
            string = str;
            string2 = "";
        } else {
            string = c0.LJLJJI(str.substring(0, iLJJJJI)).toString();
            string2 = c0.LJLJJI(str.substring(i, str.length())).toString();
        }
        035y r0 = this.LL;
        if (r0 != null) {
            r0.setText(string);
        }
        035y r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setText(c0.LJJIJIIJI(str, "[rank_num]", false) ? "99+" : "");
        }
        035y r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.setText(string2);
        }
    }
}
