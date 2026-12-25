package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.starship.engine.graph.node.ExpressionNode$run$evalContext$1$7$deferred$1", f = "ExpressionNode.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.0Ywb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83450Ywb extends 03z8 implements Function2<033M, 03z4<? super JSONObject>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83450Ywb(String str, Object obj, long j, 03z4<? super C83450Ywb> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C83450Ywb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("ExpressionNode@8dd8.run$evalContext$1$7$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C94620ZYw c94620ZYw = C94620ZYw.LIZ;
            String str = this.LLJJIJI;
            Object obj2 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            this.LL = 1;
            obj = c94620ZYw.LIZ(str, obj2, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ExpressionNode@8dd8.run$evalContext$1$7$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ExpressionNode@8dd8.run$evalContext$1$7$deferred$1");
        return obj;
    }
}
