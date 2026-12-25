package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.starship.engine.graph.node.PackageExecutionNode$starshipRunPitayaTask$1", f = "PackageExecutionNode.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0Ywa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83440Ywa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<JSONObject> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83440Ywa(03KJ<JSONObject> r2, String str, Map<String, ? extends Object> map, long j, 03z4<? super C83440Ywa> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C83440Ywa(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        03KJ<JSONObject> r0;
        02xm.LIZ("PackageExecutionNode@d1e9.starshipRunPitayaTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = this.LLJJIJIIJIL;
            C94620ZYw c94620ZYw = C94620ZYw.LIZ;
            String str = this.LLJJIJIL;
            Map<String, Object> map = this.LLJJJ;
            long j = this.LLJJJIL;
            this.LL = r0;
            this.LLJJIJI = 1;
            obj = c94620ZYw.LIZ(str, map, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PackageExecutionNode@d1e9.starshipRunPitayaTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = this.LL;
            042g.LIZIZ(obj);
        }
        r0.element = obj;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PackageExecutionNode@d1e9.starshipRunPitayaTask$1");
        return unit;
    }
}
