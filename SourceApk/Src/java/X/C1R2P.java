package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.1R2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R2P extends FrameLayout {
    public boolean LL;
    public Integer LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1R2P(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void setContentReady(boolean z) {
        this.LL = z;
        this.LLJJIJIIJIL = true;
        try {
            if (z) {
                Integer num = this.LLJJIJI;
                if (num != null && num.intValue() == 0) {
                    super.setVisibility(0);
                    this.LLJJIJI = null;
                }
            } else {
                super.setVisibility(8);
            }
        } finally {
            this.LLJJIJIIJIL = false;
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (this.LLJJIJIIJIL) {
            super.setVisibility(i);
            return;
        }
        if (i == 0) {
            if (!this.LL) {
                this.LLJJIJI = Integer.valueOf(i);
                return;
            }
        } else if (i == 8) {
            super.setVisibility(i);
            return;
        }
        super.setVisibility(i);
        this.LLJJIJI = null;
    }
}
