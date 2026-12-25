package X;

import com.bytedance.android.starship.engine.graph.foundation.Packet;
import com.bytedance.android.starship.engine.graph.foundation.Task;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.node.ExpressionNode$run$evalContext$1$5", f = "ExpressionNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ipc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97380Ipc extends 03z8 implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Task LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97380Ipc(Task task, 03z4<? super C97380Ipc> r3) {
        super(3, r3);
        this.LLJJIJI = task;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C97380Ipc c97380Ipc = new C97380Ipc(this.LLJJIJI, (03z4) obj3);
        c97380Ipc.LL = obj2;
        return c97380Ipc.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExpressionNode@8dd8.run$evalContext$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Packet packet = this.LLJJIJI.LLJJJ.upstream.get(07Hl.LJFF(CastLongProtector.parseLong((String) ListProtector.get((List) this.LL, 0))));
        Object obj2 = packet != null ? packet.data : null;
        02xm.LIZIZ("ExpressionNode@8dd8.run$evalContext$1$5");
        return obj2;
    }
}
