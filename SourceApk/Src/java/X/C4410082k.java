package X;

import android.widget.ImageView;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.082k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4410082k extends C02zD implements Function1<05wp, Unit> {
    public final /* synthetic */ 05wp LL;
    public final /* synthetic */ 05wj LLJJIJI;
    public final /* synthetic */ 05Y2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4410082k(05wp r2, 05wj r3, 05Y2 r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(05wp r6) {
        05wp r62 = r6;
        TextView mCustomTextView$homepage_common_release = r62.getMCustomTextView$homepage_common_release();
        ImageView customImageView$homepage_common_release = r62.getCustomImageView$homepage_common_release();
        if (Intrinsics.LJI(r62, this.LL)) {
            if (mCustomTextView$homepage_common_release != null) {
                00fM.O4(1.0f, mCustomTextView$homepage_common_release);
            }
            if (customImageView$homepage_common_release != null) {
                00fM.T4(customImageView$homepage_common_release, 1.0f);
            }
            05wo r0 = this.LLJJIJI.LJI;
            if ((r0 != null ? r0.LIZ : null) == 04aQ.DARK) {
                07Ia.LIZ(mCustomTextView$homepage_common_release, false);
            }
        } else {
            05wo r02 = this.LLJJIJI.LJI;
            if ((r02 != null ? r02.LIZ : null) == 04aQ.DARK) {
                07Ia.LIZ(mCustomTextView$homepage_common_release, true);
            }
            if (05Fj.LJFF()) {
                05wo r03 = this.LLJJIJI.LJI;
                if ((r03 != null ? r03.LIZ : null) == 04aQ.LIGHT) {
                    if (mCustomTextView$homepage_common_release != null) {
                        00fM.O4(0Bt9.LJFF, mCustomTextView$homepage_common_release);
                    }
                    if (customImageView$homepage_common_release != null) {
                        00fM.T4(customImageView$homepage_common_release, 0Bt9.LJFF);
                    }
                } else {
                    if (mCustomTextView$homepage_common_release != null) {
                        00fM.O4(0Bt9.LJ, mCustomTextView$homepage_common_release);
                    }
                    if (customImageView$homepage_common_release != null) {
                        00fM.T4(customImageView$homepage_common_release, 0Bt9.LJ);
                    }
                }
            } else {
                if (mCustomTextView$homepage_common_release != null) {
                    00fM.O4(this.LLJJIJIIJIL.getMinAlpha(), mCustomTextView$homepage_common_release);
                }
                if (customImageView$homepage_common_release != null) {
                    00fM.T4(customImageView$homepage_common_release, this.LLJJIJIIJIL.getMinAlpha());
                }
            }
        }
        return Unit.LIZ;
    }
}
