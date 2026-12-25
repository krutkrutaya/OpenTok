package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.1CO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CO3 extends FrameLayout {
    public int LL;
    public int LLJJIJI;

    public C1CO3(Context context) {
        super(context);
        this.LL = 100;
        this.LLJJIJI = 100;
    }

    public final int getHeightPercent() {
        return this.LLJJIJI;
    }

    public final int getWidthPercent() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        Integer num;
        int iMin;
        int iMax;
        super.onConfigurationChanged(configuration);
        if (0Doe.LIZJ() == 1 && (num = 0Doe.LIZIZ().enableOrientation) != null && num.intValue() == 1) {
            if (this.LL == 100 && this.LLJJIJI == 100) {
                return;
            }
            if (configuration == null || configuration.orientation != 2) {
                iMin = Math.min(((View) getParent()).getMeasuredWidth(), ((View) getParent()).getMeasuredHeight());
                iMax = Math.max(((View) getParent()).getMeasuredWidth(), ((View) getParent()).getMeasuredHeight());
            } else {
                iMin = Math.max(((View) getParent()).getMeasuredWidth(), ((View) getParent()).getMeasuredHeight());
                iMax = Math.min(((View) getParent()).getMeasuredWidth(), ((View) getParent()).getMeasuredHeight());
            }
            int iLJFF = 03K8.LJFF(this.LL, 0, 100);
            int i = -1;
            int i2 = iLJFF != 0 ? iLJFF != 100 ? (int) (iMin * (iLJFF / 100.0d)) : -1 : -2;
            int iLJFF2 = 03K8.LJFF(this.LLJJIJI, 0, 100);
            if (iLJFF2 == 0) {
                i = -2;
            } else if (iLJFF2 != 100) {
                i = (int) (iMax * (iLJFF2 / 100.0d));
            }
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            layoutParams.width = i2;
            layoutParams.height = i;
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
    }

    public final void setHeightPercent(int i) {
        this.LLJJIJI = i;
    }

    public final void setWidthPercent(int i) {
        this.LL = i;
    }
}
