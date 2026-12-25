package X;

import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1A3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A3F extends 02zD implements Function2<03dv, 084X<? extends C1AI8>, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A3F(TakoBaseFragment takoBaseFragment) {
        super(2);
        this.LL = takoBaseFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        C1AI8 c1ai8 = (C1AI8) ((084X) obj2).LIZ;
        if (c1ai8 != null) {
            this.LL.jZ().Ma3(c1ai8.LIZ);
        }
        return Unit.LIZ;
    }
}
