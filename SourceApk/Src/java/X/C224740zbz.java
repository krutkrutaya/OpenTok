package X;

import Y.ATListenerS393S0100000_27_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0zbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224740zbz extends ConstraintLayout {
    public 0353 LL;
    public ObjectAnimator LLJJIJI;
    public ObjectAnimator LLJJIJIIJIL;
    public 0SeC LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C224740zbz(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131569467, this);
        0353 guideHandFromXml = getGuideHandFromXml();
        if (guideHandFromXml != null) {
            C30430H7a.LJLLI(050n.LJIILLIIL() / 4, guideHandFromXml);
        }
        setOnTouchListener(new ATListenerS393S0100000_27_I1(this, 16));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0353 getGuideHandFromXml() {
        0353 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131375258);
            this.LL = r1;
        }
        return r1;
    }

    public final void setGuideHandFromXml(0353 r1) {
        this.LL = r1;
    }
}
