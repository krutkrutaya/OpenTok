package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.utils.MiniGameRequestExecutor$execute$2", f = "MiniGameRequestExecutor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213740yzL<T> extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends T>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03D3<0ARJ<T>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213740yzL(03D3<0ARJ<T>> r2, 03z4<? super C213740yzL> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C213740yzL c213740yzL = new C213740yzL(this.LLJJIJI, r4);
        c213740yzL.LL = obj;
        return c213740yzL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("MiniGameRequestExecutor@2b8c.execute$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0ARJ r1 = (0ARJ) this.LLJJIJI.LIZLLL();
            RequestError requestError = ((BaseResponse) r1).LJ;
            C213700yzH.LIZLLL(requestError != null ? requestError.prompts : null);
            obj2 = ((BaseResponse) r1).data;
        } catch (Throwable th) {
            obj2 = new 030F(th);
            030D.constructor-impl(obj2);
        }
        if (obj2 == null) {
            "empty response".toString();
            throw new IllegalStateException("empty response");
        }
        030D.constructor-impl(obj2);
        Throwable th2 = 030D.exceptionOrNull-impl(obj2);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request failed: ");
            sbLIZ.append(th2.getMessage());
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
            C213700yzH.LIZJ(th2);
        }
        030D r0 = 030D.box-impl(obj2);
        02xm.LIZIZ("MiniGameRequestExecutor@2b8c.execute$2");
        return r0;
    }
}
