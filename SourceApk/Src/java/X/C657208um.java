package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.service.UpvoteBubbleServiceImpl$subscribeEventV2$1", f = "UpvoteBubbleServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C657208um extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC0277039i<? extends ReusedAssem<?>> LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C657208um(InterfaceC0277039i<? extends ReusedAssem<?>> interfaceC0277039i, Object obj, InterfaceC252503z4<? super C657208um> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = interfaceC0277039i;
        this.LLJJIJI = obj;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.bytedance.assem.arch.reused.ReusedUIAssem, java.lang.Object] */
    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C657208um(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.lifecycle.LifecycleOwner, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [androidx.lifecycle.LifecycleOwner, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.bytedance.assem.arch.reused.ReusedUIAssem, java.lang.Object] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        AssemViewModel<0AWV> assemViewModelLJIJJ;
        Fragment fragmentLJFF;
        02xm.LIZ("UpvoteBubbleServiceImpl@4baf.subscribeEventV2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UpvoteBubbleServiceImpl@4baf.subscribeEventV2$1");
            return unit;
        }
        02LM r2 = 04tK.LIZ((LifecycleOwner) this.LLJJIJI);
        if (r2 == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("UpvoteBubbleServiceImpl@4baf.subscribeEventV2$1");
            return unit2;
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService == null || (fragmentLJFF = iDetailFeedSafService.LJFF(04tK.LJI((LifecycleOwner) this.LLJJIJI))) == null) {
            assemViewModelLJIJJ = C084I.LIZIZ.LJIJJ(r2);
            if (assemViewModelLJIJJ == null) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("UpvoteBubbleServiceImpl@4baf.subscribeEventV2$1");
                return unit3;
            }
        } else {
            assemViewModelLJIJJ = C084I.LIZIZ.LJIILIIL(fragmentLJFF);
            if (assemViewModelLJIJJ == null) {
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("UpvoteBubbleServiceImpl@4baf.subscribeEventV2$1");
                return unit4;
            }
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0AWp(new RepostLazyLoadUtil((ReusedUIAssem) this.LLJJIJI, this.LL, assemViewModelLJIJJ), (InterfaceC252503z4) null), 3);
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("UpvoteBubbleServiceImpl@4baf.subscribeEventV2$1");
        return unit5;
    }
}
