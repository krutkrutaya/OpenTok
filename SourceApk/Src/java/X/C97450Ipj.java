package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.node.ExpressionNode$injectDataCenterFunction$1", f = "ExpressionNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ipj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97450Ipj extends 03z8 implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0AK2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97450Ipj(C0AK2 c0ak2, 03z4<? super C97450Ipj> r3) {
        super(3, r3);
        this.LLJJIJI = c0ak2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C97450Ipj c97450Ipj = new C97450Ipj(this.LLJJIJI, (03z4) obj3);
        c97450Ipj.LL = obj2;
        return c97450Ipj.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExpressionNode@8dd8.injectDataCenterFunction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = (List) this.LL;
        C0AKI c0akiLJJIIJZLJL = this.LLJJIJI.LJJIIJZLJL();
        String strValueOf = String.valueOf(ListProtector.get(list, 0));
        String strValueOf2 = String.valueOf(ListProtector.get(list, 1));
        c0akiLJJIIJZLJL.LIZ.getClass();
        07z2 r0 = (07z2) ((ConcurrentHashMap) 1Vp7.LIZ.getValue()).get(strValueOf);
        Object data = r0 != null ? r0.getData(strValueOf2) : null;
        02xm.LIZIZ("ExpressionNode@8dd8.injectDataCenterFunction$1");
        return data;
    }
}
