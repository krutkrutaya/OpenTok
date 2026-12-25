package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44620Nmo extends 02zD implements Function1<AbstractC45920Nou<07QX>, Unit> {
    public final /* synthetic */ 03z4<0Jt1<Object>> LL;
    public final /* synthetic */ AssemListViewModel<0J6w<Object, Object>, 07QX, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44620Nmo(AssemListViewModel assemListViewModel, 03z4 r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = assemListViewModel;
    }

    public final Object invoke(Object obj) {
        03z4<0Jt1<Object>> r1 = this.LL;
        0Jt1 value$ext_power_list_release = this.LLJJIJI.toValue$ext_power_list_release((AbstractC45920Nou) obj);
        030D.constructor-impl(value$ext_power_list_release);
        r1.resumeWith(value$ext_power_list_release);
        return Unit.LIZ;
    }
}
