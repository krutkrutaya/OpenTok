package X;

import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;

/* renamed from: X.17m2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2214617m2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SparkPopup LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2214617m2(SparkPopup sparkPopup) {
        super(0);
        this.LL = sparkPopup;
    }

    public final Object invoke() {
        13jf r1;
        Fragment fragment = this.LL;
        C2214517m1 c2214517m1 = ((SparkPopup) fragment).LLLF;
        c2214517m1.getClass();
        if (c2214517m1.LIZIZ(AFwS262S0000000_30_I1.get$arr$(17), fragment)) {
            04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup maskClickClose, intercepted", this.LL.LLJJLIIIJLLLLLLLZ);
        } else {
            04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup maskClickClose", this.LL.LLJJLIIIJLLLLLLLZ);
            Fragment fragment2 = this.LL;
            C2214517m1 c2214517m12 = ((SparkPopup) fragment2).LLLF;
            c2214517m12.getClass();
            c2214517m12.LIZ(AFwS262S0000000_30_I1.get$arr$(18), fragment2);
            this.LL.nZ(true);
            SparkContext sparkContext = this.LL.LLJJLIIIJLLLLLLLZ;
            if (sparkContext != null && (r1 = (13jf) sparkContext.LJFF(13jf.class)) != null) {
                r1.LIZ(this.LL);
            }
        }
        return Unit.LIZ;
    }
}
