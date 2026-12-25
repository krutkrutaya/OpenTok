package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.StudioAIGCSafetyProtocol$writeAIGCMetadata$1$result$1", f = "StudioAIGCSafetyProtocol.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0ZfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98120ZfA extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98120ZfA(03KJ<String> r2, JSONObject jSONObject, 03z4<? super C98120ZfA> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98120ZfA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r1 = 0K03.LIZ;
            String str = (String) this.LLJJIJI.element;
            JSONObject jSONObject = this.LLJJIJIIJIL;
            this.LL = 1;
            C98130ZfB c98130ZfB = new C98130ZfB(null);
            r1.getClass();
            obj = 0K03.LJJJLL(str, jSONObject, (String) null, (List) null, c98130ZfB, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1$result$1");
        return obj;
    }
}
