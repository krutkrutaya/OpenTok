package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingListFragmentV2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingListFragmentV2$collectList$1", f = "AutoPostLivingListFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300191UWb extends 03z8 implements Function2<C300251UWh<List<? extends C1UX0>>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AutoPostLivingListFragmentV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300191UWb(AutoPostLivingListFragmentV2 autoPostLivingListFragmentV2, 03z4<? super C300191UWb> r3) {
        super(2, r3);
        this.LLJJIJI = autoPostLivingListFragmentV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C300191UWb c300191UWb = new C300191UWb(this.LLJJIJI, r4);
        c300191UWb.LL = obj;
        return c300191UWb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoPostLivingListFragmentV2@1af8.collectList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C300251UWh c300251UWh = (C300251UWh) this.LL;
        this.LLJJIJI.LY(c300251UWh.LIZ, (List) c300251UWh.LIZIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoPostLivingListFragmentV2@1af8.collectList$1");
        return unit;
    }
}
