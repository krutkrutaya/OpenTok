package X;

import android.R;
import android.view.View;
import android.widget.TextView;
import com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager;

/* renamed from: X.1WKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241101WKk implements 0LUw {
    public final /* synthetic */ BaseLynxViewPager<C1WKJ, AbstractC241081WKi<Object>> LL;

    public C241101WKk(BaseLynxViewPager<C1WKJ, AbstractC241081WKi<Object>> baseLynxViewPager) {
        this.LL = baseLynxViewPager;
    }

    public final void Zf(0Lbx r3) {
        View view;
        TextView textView;
        if (r3 == null || (view = r3.LJFF) == null || (textView = (TextView) view.findViewById(R.id.text1)) == null) {
            return;
        }
        this.LL.LJJIIZI().setUnSelectedTextStyle(textView);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void aw(X.0Lbx r8) {
        /*
            r7 = this;
            if (r8 == 0) goto L4d
            android.view.View r1 = r8.LJFF
            if (r1 == 0) goto L4d
            r0 = 16908308(0x1020014, float:2.3877285E-38)
            android.view.View r1 = r1.findViewById(r0)
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r1 == 0) goto L4d
            com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager<X.1WKJ, X.1WKi<java.lang.Object>> r6 = r7.LL
            X.1WKi r0 = r6.LJJIIZI()
            r0.setSelectedTextStyle(r1)
            boolean r0 = r6.LL
            if (r0 == 0) goto L4d
            java.lang.CharSequence r0 = r1.getText()
            java.lang.String r5 = r0.toString()
            X.1WKi r0 = r6.LJJIIZI()
            X.0Aj1 r4 = r0.getMTabLayout()
            r3 = 0
            if (r4 == 0) goto L60
            int r2 = r4.getTabCount()
            r1 = 0
        L36:
            if (r1 >= r2) goto L60
            if (r4 == 0) goto L5d
            X.0Lbx r0 = r4.getTabAt(r1)
            if (r0 == 0) goto L5d
            if (r0 != r8) goto L5d
        L42:
            boolean r0 = r6.LLJJJ
            if (r0 == 0) goto L53
            java.lang.String r0 = ""
        L48:
            r6.sendTabChangeEvent(r5, r1, r0)
            r6.LLJJJ = r3
        L4d:
            com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager<X.1WKJ, X.1WKi<java.lang.Object>> r1 = r7.LL
            r0 = 0
            r1.LLJJIJIL = r0
            return
        L53:
            X.0Lbx r0 = r6.LLJJIJIL
            if (r0 != r8) goto L5a
            java.lang.String r0 = "click"
            goto L48
        L5a:
            java.lang.String r0 = "slide"
            goto L48
        L5d:
            int r1 = r1 + 1
            goto L36
        L60:
            r1 = 0
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241101WKk.aw(X.0Lbx):void");
    }

    public final void fr(0Lbx r1) {
    }
}
