package X;

import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242471AKz extends 02zD implements Function1<053C, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242471AKz(TakoBaseFragment takoBaseFragment) {
        super(1);
        this.LL = takoBaseFragment;
    }

    public final Object invoke(Object obj) {
        053C r3 = (053C) obj;
        if (SAFExtensionKt.LJIIIZ(this.LL.getContext()) == null) {
            r3.yc1(new 0QZc(this.LL));
        }
        return Unit.LIZ;
    }
}
