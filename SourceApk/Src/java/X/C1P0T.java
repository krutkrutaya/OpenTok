package X;

import android.widget.ImageView;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1P0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P0T extends 02zD implements Function1<05wp, Unit> {
    public C1P0T() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        05wp r3 = (05wp) obj;
        ImageView customImageView$homepage_common_release = r3.getCustomImageView$homepage_common_release();
        if (customImageView$homepage_common_release != null) {
            00fM.LJLLLL(8, customImageView$homepage_common_release);
        }
        TextView mCustomTextView$homepage_common_release = r3.getMCustomTextView$homepage_common_release();
        if (mCustomTextView$homepage_common_release != null) {
            00fM.LJLZ(0, mCustomTextView$homepage_common_release);
        }
        return Unit.LIZ;
    }
}
