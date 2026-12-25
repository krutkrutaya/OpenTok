package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243001FvK extends LinearLayout implements InterfaceC243041FvO {
    public final List<0PoQ> LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C243001FvK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new ArrayList();
        setOrientation(0);
        C243031FvN.LIZ("MSG_TYPE_LOTTIE_STATUS_UPDATE", this);
    }

    public final void LIZ(int i, boolean z, boolean z2) {
        this.LLJJIJIIJIL = z;
        if (i < 0 || i >= this.LL.size()) {
            return;
        }
        int i2 = 0;
        if (z) {
            int size = this.LL.size();
            while (i2 < size) {
                if (i2 >= i) {
                    ((0PoQ) ListProtector.get(this.LL, i2)).setProgress(C1ElK.ZERO);
                } else {
                    ((0PoQ) ListProtector.get(this.LL, i2)).setProgress(C1ElK.FINISH);
                }
                i2++;
            }
            if (!z2) {
                ((0PoQ) ListProtector.get(this.LL, i)).LIZIZ();
            }
        } else {
            int size2 = this.LL.size();
            while (i2 < size2) {
                if (i2 == i) {
                    ((0PoQ) ListProtector.get(this.LL, i2)).setProgress(C1ElK.FINISH);
                } else {
                    ((0PoQ) ListProtector.get(this.LL, i2)).setProgress(C1ElK.ZERO);
                }
                i2++;
            }
        }
        this.LLJJIJI = i;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC243041FvO
    public final void LIZLLL(Object obj, String str) throws 09uT {
        if (Intrinsics.LJI(str, "MSG_TYPE_LOTTIE_STATUS_UPDATE") && (obj instanceof EnumC214041Eku) && this.LLJJIJIIJIL) {
            int i = C214051Ekv.LIZ[((EnumC214041Eku) obj).ordinal()];
            if (i != 1 && i != 2 && i != 3) {
                throw new 09uT();
            }
            ValueAnimator valueAnimator = ((0PoQ) ListProtector.get(this.LL, this.LLJJIJI)).LL;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                try {
                    ((0PoQ) ((ArrayList) this.LL).get(this.LLJJIJI)).LIZIZ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }
}
