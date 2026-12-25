package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1S9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318961S9m extends 02zD implements Function1<C319141SAe, C319141SAe> {
    public final /* synthetic */ 03KJ<List<C319061S9w>> LL;
    public final /* synthetic */ 03KJ<List<C1SA5>> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ TextMotionModel LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318961S9m(03KJ<List<C319061S9w>> r2, 03KJ<List<C1SA5>> r3, String str, TextMotionModel textMotionModel, 03KK r6, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = textMotionModel;
        this.LLJJJ = r6;
        this.LLJJJIL = i;
    }

    public final Object invoke(Object obj) {
        return C319141SAe.LIZ((C319141SAe) obj, null, (List) this.LL.element, (List) this.LLJJIJI.element, Integer.valueOf(this.LLJJJIL), new 0NHh(this.LLJJIJIIJIL, this.LLJJIJIL.motionResId), false, false, null, null, new 00QW(Integer.valueOf(this.LLJJJ.element)), null, 0, false, 7553);
    }
}
