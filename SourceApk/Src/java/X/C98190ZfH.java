package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$writeC2PaToSingleImageAtPath$writeRes$1", f = "C2PAAIGCManager.kt", l = {1670}, m = "invokeSuspend")
/* renamed from: X.0ZfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98190ZfH extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ C98220ZfK LLJJIJIL;
    public final /* synthetic */ C98130ZfB LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98190ZfH(String str, JSONObject jSONObject, C98220ZfK c98220ZfK, C98130ZfB c98130ZfB, 03z4<? super C98190ZfH> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = c98220ZfK;
        this.LLJJJ = c98130ZfB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C98190ZfH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("C2PAAIGCManager@54f1.writeC2PaToSingleImageAtPath$writeRes$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r1 = 0K03.LIZ;
            String str = this.LLJJIJI;
            JSONObject jSONObject = this.LLJJIJIIJIL;
            C98220ZfK c98220ZfK = this.LLJJIJIL;
            String str2 = c98220ZfK.LIZ;
            List<String> list = c98220ZfK.LIZJ;
            C98130ZfB c98130ZfB = this.LLJJJ;
            this.LL = 1;
            r1.getClass();
            obj = 0K03.LJJJLL(str, jSONObject, str2, list, c98130ZfB, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("C2PAAIGCManager@54f1.writeC2PaToSingleImageAtPath$writeRes$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("C2PAAIGCManager@54f1.writeC2PaToSingleImageAtPath$writeRes$1");
        return obj;
    }
}
