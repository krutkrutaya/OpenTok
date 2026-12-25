package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;

/* renamed from: X.0NbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37410NbB extends RelativeLayout {
    public static final int LLJJIJIIJIL = 042y.LIZ(10.0d);
    public int LL;
    public boolean LLJJIJI;

    static {
        042y.LIZ(6.0d);
        042y.LIZ(14.0d);
    }

    public C37410NbB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final boolean getRiVideoRightShowed() {
        return this.LLJJIJI;
    }

    public final int getRightCoverTopMargin() {
        return this.LL;
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View viewFindViewById = findViewById(2131383854);
        if (viewFindViewById != null && this.LLJJIJI) {
            viewFindViewById.setTop(this.LL);
            viewFindViewById.setBottom((viewFindViewById.getMeasuredHeight() + r1) - 1);
        }
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View viewFindViewById;
        1MJj r5;
        1MGJ rightNotificationCoverWithIconFromXml;
        super.onMeasure(i, i2);
        View viewFindViewById2 = findViewById(2131383829);
        if (viewFindViewById2 == null || (viewFindViewById = findViewById(2131383835)) == null || (r5 = findViewById(2131383854)) == null) {
            return;
        }
        View viewFindViewById3 = findViewById(2131383807);
        View viewFindViewById4 = viewFindViewById2.findViewById(2131383821);
        View viewFindViewById5 = viewFindViewById2.findViewById(2131383819);
        030e rightNotificationCoverFromXml = r5.getRightNotificationCoverFromXml();
        this.LLJJIJI = (rightNotificationCoverFromXml != null && rightNotificationCoverFromXml.getVisibility() == 0) || ((rightNotificationCoverWithIconFromXml = r5.getRightNotificationCoverWithIconFromXml()) != null && rightNotificationCoverWithIconFromXml.getVisibility() == 0);
        boolean z = viewFindViewById3.getVisibility() == 0;
        if (this.LLJJIJI) {
            this.LL = (viewFindViewById.getMeasuredHeight() > (viewFindViewById4.getMeasuredHeight() != 0 ? viewFindViewById4.getMeasuredHeight() : viewFindViewById5.getMeasuredHeight()) || z) ? LLJJIJIIJIL : (getMeasuredHeight() - r5.getMeasuredHeight()) / 2;
        }
    }

    public final void setRiVideoRightShowed(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setRightCoverTopMargin(int i) {
        this.LL = i;
    }
}
