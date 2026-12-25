package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$writeAIEffectC2PAToEffectPhoto$2", f = "C2PAAIGCManager.kt", l = {1358}, m = "invokeSuspend")
/* renamed from: X.0Zer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97930Zer extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97930Zer(String str, 03z4 r3, JSONObject jSONObject) {
        super(2, r3);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C97930Zer(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("C2PAAIGCManager@54f1.writeAIEffectC2PAToEffectPhoto$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r0 = 0K03.LIZ;
            String str = this.LLJJIJI;
            JSONObject jSONObject = this.LLJJIJIIJIL;
            this.LL = 1;
            C98130ZfB c98130ZfB = new C98130ZfB(null);
            r0.getClass();
            obj = 0K03.LJJJLL(str, jSONObject, (String) null, (List) null, c98130ZfB, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("C2PAAIGCManager@54f1.writeAIEffectC2PAToEffectPhoto$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("C2PAAIGCManager@54f1.writeAIEffectC2PAToEffectPhoto$2");
        return obj;
    }
}
