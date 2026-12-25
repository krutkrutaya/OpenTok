package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22230Mrn extends 02zD implements Function2<03dv, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ 0K8r LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22230Mrn(SkylightListViewModel skylightListViewModel, 0K8r r3) {
        super(2);
        this.LL = skylightListViewModel;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (this.LL.Ta3(obj.hashCode())) {
            Long l = 0U1S.LIZ;
            if (l != null) {
                l.longValue();
                0U1S.LIZ = null;
                this.LLJJIJI.z6(l.longValue());
            }
            0K8r r2 = this.LLJJIJI;
            HandlerHook.viewPost(((RecyclerView.ViewHolder) r2).itemView, new 0Uzw(r2));
        }
        return Unit.LIZ;
    }
}
