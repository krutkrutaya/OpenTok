package X;

import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1US4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1US4 {
    public final 02zH LIZ;
    public final /* synthetic */ C1US3 LIZIZ;

    public C1US4(C1US3 c1us3) {
        this.LIZIZ = c1us3;
        this.LIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(c1us3, 472));
    }

    public final float LIZ(int i) {
        float mPercentRange;
        float mAttrsBarPadding;
        int iMin = Math.min(this.LIZIZ.getMMaxPercent(), Math.max(this.LIZIZ.getMMinPercent(), i));
        boolean zLIZJ = LIZJ();
        if (!zLIZJ) {
            mPercentRange = (iMin - this.LIZIZ.getMMinPercent()) * this.LIZIZ.getMPercentStepLength();
            mAttrsBarPadding = this.LIZIZ.getMAttrsBarPadding();
        } else {
            if (!zLIZJ) {
                throw new C422309uT();
            }
            mPercentRange = ((this.LIZIZ.getMPercentRange() - iMin) + this.LIZIZ.getMMinPercent()) * this.LIZIZ.getMPercentStepLength();
            mAttrsBarPadding = this.LIZIZ.getMAttrsBarPadding();
        }
        return mPercentRange + mAttrsBarPadding;
    }

    public final int LIZIZ(float f) {
        int mPercentRange;
        int mMinPercent;
        int mMinPercent2;
        if (f < this.LIZIZ.getMAttrsBarPadding() - 0CE7.LIZIZ(10.0f, this.LIZIZ.getContext())) {
            mMinPercent2 = LIZJ() ? this.LIZIZ.getMMaxPercent() : this.LIZIZ.getMMinPercent();
        } else if (f > ScreenUtils.getScreenWidth(00fM.M3(this.LIZIZ.getContext())) - (this.LIZIZ.getMAttrsBarPadding() - 0CE7.LIZIZ(10.0f, this.LIZIZ.getContext()))) {
            mMinPercent2 = LIZJ() ? this.LIZIZ.getMMinPercent() : this.LIZIZ.getMMaxPercent();
        } else {
            boolean zLIZJ = LIZJ();
            if (!zLIZJ) {
                mMinPercent = (int) ((f - this.LIZIZ.getMAttrsBarPadding()) / this.LIZIZ.getMPercentStepLength());
                mPercentRange = this.LIZIZ.getMMinPercent();
            } else {
                if (!zLIZJ) {
                    throw new C422309uT();
                }
                mPercentRange = this.LIZIZ.getMPercentRange() - ((int) ((f - this.LIZIZ.getMAttrsBarPadding()) / this.LIZIZ.getMPercentStepLength()));
                mMinPercent = this.LIZIZ.getMMinPercent();
            }
            mMinPercent2 = mMinPercent + mPercentRange;
        }
        if (this.LIZIZ.LIZ() && mMinPercent2 >= this.LIZIZ.getMDefaultPercent() - 2 && mMinPercent2 <= this.LIZIZ.getMDefaultPercent() + 2) {
            mMinPercent2 = this.LIZIZ.getMDefaultPercent();
        }
        return Math.min(Math.max(this.LIZIZ.getMMinPercent(), mMinPercent2), this.LIZIZ.getMMaxPercent());
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LIZ.getValue()).booleanValue();
    }
}
