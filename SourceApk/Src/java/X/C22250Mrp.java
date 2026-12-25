package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22250Mrp extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ 0K8r LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22250Mrp(SkylightListViewModel skylightListViewModel, 0K8r r3) {
        super(2);
        this.LL = skylightListViewModel;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (this.LL.Ta3(obj.hashCode())) {
            this.LLJJIJI.LLJL(((Boolean) r4.LIZ).booleanValue());
        }
        return Unit.LIZ;
    }
}
