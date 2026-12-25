package X;

import android.os.Build;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;

/* renamed from: X.1P0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P0S extends 019c {
    public final /* synthetic */ 05wp LIZ;
    public final /* synthetic */ int LIZIZ;

    public C1P0S(05wp r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r7) {
        AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo;
        CharSequence text;
        super.onInitializeAccessibilityNodeInfo(view, r7);
        TextView mCustomTextView$homepage_common_release = this.LIZ.getMCustomTextView$homepage_common_release();
        boolean zIsHeading = true;
        if ((mCustomTextView$homepage_common_release == null || (text = mCustomTextView$homepage_common_release.getText()) == null || text.length() <= 0) ? false : true) {
            TextView mCustomTextView$homepage_common_release2 = this.LIZ.getMCustomTextView$homepage_common_release();
            r7.LJIJJ(mCustomTextView$homepage_common_release2 != null ? mCustomTextView$homepage_common_release2.getText() : null);
        }
        r7.LJJIIJ(07So.LJFF(2131823671));
        int i = this.LIZIZ;
        if (Build.VERSION.SDK_INT >= 28) {
            zIsHeading = r7.LIZ.isHeading();
        } else if (!r7.LJFF(2) && ((collectionItemInfo = r7.LIZ.getCollectionItemInfo()) == null || !((AccessibilityNodeInfo.CollectionItemInfo) new 01Cy(collectionItemInfo).LIZ).isHeading())) {
            zIsHeading = false;
        }
        r7.LJIJI(01Cy.LIZIZ(0, i, zIsHeading));
    }
}
