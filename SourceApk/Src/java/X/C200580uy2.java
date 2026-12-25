package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlineVM;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS34S0102000_25_I1;

/* renamed from: X.0uy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200580uy2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Lcx LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200580uy2(0Lcx r2, int i, int i2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke() {
        CollapseInlineVM collapseInlineVMLJ = this.LL.LJ();
        int i = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL == 0;
        Integer num = (Integer) ((LinkedHashMap) collapseInlineVMLJ.LLJJIJIIJIL).get(Integer.valueOf(i));
        if (num != null) {
            int iIntValue = num.intValue();
            Set set = (Set) collapseInlineVMLJ.LLJJJ.get(Integer.valueOf(i));
            if (set != null) {
                int size = set.size();
                if (collapseInlineVMLJ.LLJJIJIL.contains(Integer.valueOf(i))) {
                    collapseInlineVMLJ.LLJJIJIL = 06Y8.LJIIL(Integer.valueOf(i), collapseInlineVMLJ.LLJJIJIL);
                    collapseInlineVMLJ.setState(new AwS34S0102000_25_I1(collapseInlineVMLJ, iIntValue, size, 1));
                } else {
                    collapseInlineVMLJ.LLJJIJIL = 06Y8.LJIILJJIL(Integer.valueOf(i), collapseInlineVMLJ.LLJJIJIL);
                    collapseInlineVMLJ.setState(new C200590uy3(collapseInlineVMLJ, z, iIntValue, size));
                }
            }
        }
        return Unit.LIZ;
    }
}
