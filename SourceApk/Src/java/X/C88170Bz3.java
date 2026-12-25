package X;

import android.widget.ImageView;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88170Bz3 extends 02zD implements Function1<05wp, Unit> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ 05wp LLJJIJI;
    public final /* synthetic */ 04aQ LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88170Bz3(099v r2, 05wp r3, 04aQ r4, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ImageView customImageView;
        05wp r9 = (05wp) obj;
        float f = this.LL.element;
        if (Intrinsics.LJI(this.LLJJIJI, r9)) {
            f = 1.0f;
        }
        TextView customTextView = r9.getCustomTextView();
        if (customTextView != null) {
            04aQ r7 = this.LLJJIJIIJIL;
            05wp r2 = this.LLJJIJI;
            int i = this.LLJJIJIL;
            C128000fM.O4(f, customTextView);
            if ((05Fj.LIZ() == 2 || 05Fj.LIZ() == 3) && r7 == 04aQ.DARK) {
                07Ia.LIZ(customTextView, !Intrinsics.LJI(r9, r2));
            } else {
                customTextView.setShadowLayer(C84510Bt9.LIZ(), 0.0f, C84510Bt9.LIZIZ(), i);
            }
        }
        05wj tab = r9.getTab();
        if (tab != null && tab.LIZ() && (customImageView = r9.getCustomImageView()) != null) {
            C128000fM.T4(customImageView, f);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateTabScrolledState:");
        TextView mCustomTextView$homepage_common_release = r9.getMCustomTextView$homepage_common_release();
        sbLIZ.append((Object) (mCustomTextView$homepage_common_release != null ? mCustomTextView$homepage_common_release.getText() : null));
        C753602y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
