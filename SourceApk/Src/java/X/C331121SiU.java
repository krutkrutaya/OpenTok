package X;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import kotlin.Pair;

/* renamed from: X.1SiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331121SiU extends C331131SiV {
    public int LLLILZJ;

    public C331121SiU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setUseAutoTextSize(true);
        this.LLLILZJ = 20;
    }

    @Override // X.C331131SiV
    public final int LJIIIIZZ(int i) {
        return i + this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C331131SiV
    public final int LJIIIZ(int i) {
        return Math.max(i, getPaddingTop());
    }

    @Override // X.C331131SiV
    public final void LJIIJ(String str) {
        0p3h r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @Override // X.C331131SiV
    public final float LJIIL() {
        return 8.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C331131SiV
    public final int LJIILIIL(String str) {
        return (int) getPaint().measureText(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C331131SiV
    public final void LJIILJJIL(int i, int i2) {
        this.LLJZIJLIL = i;
        this.LLL = i2;
        if (this.LLJZ) {
            setMaskBlurColor(i2);
            this.LLJLIL = 5;
            return;
        }
        setShadowLayer(0.0f, 0.0f, 0.0f, i2);
        Pair pairLJII = 0p9W.LJII(i, i2);
        int iIntValue = ((Number) pairLJII.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJII.getSecond()).intValue();
        if (i == 1) {
            this.LLJLIL = 1;
            this.LLJL = iIntValue2;
            setBackground(null);
            setTextColor(iIntValue);
            return;
        }
        if (i != 2 && i != 3) {
            if (i == 4) {
                this.LLJLIL = 4;
                this.LLJL = i2;
                this.LLJJL.setColor(iIntValue2);
                setBackground(null);
                setTextColor(iIntValue);
                setShadowLayer(12.0f, 0.0f, 0.0f, 0);
                if (Build.VERSION.SDK_INT >= 28) {
                    setFallbackLineSpacing(false);
                    return;
                }
                return;
            }
            if (i != 6 && i != 7) {
                return;
            }
        }
        this.LLJLIL = i;
        setTextColor(iIntValue);
        this.LLJL = iIntValue2;
    }

    @Override // X.C331131SiV, X.AbstractC331081SiQ
    public int getDefaultTextSize() {
        return this.LLLILZJ;
    }

    @Override // X.C331131SiV, X.AbstractC331081SiQ
    public void setDefaultTextSize(int i) {
        this.LLLILZJ = i;
    }

    public final void setSafeAreaHeight(int i) {
        this.LLLIIIIL.LIZLLL = i;
    }
}
