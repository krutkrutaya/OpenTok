package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.utils.MiniGameRequestExecutor$executeNoData$2", f = "MiniGameRequestExecutor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213730yzK extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03D3<0ARJ<T>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213730yzK(03D3<0ARJ<T>> r2, 03z4<? super C213730yzK> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C213730yzK c213730yzK = new C213730yzK(this.LLJJIJI, r4);
        c213730yzK.LL = obj;
        return c213730yzK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        0ARJ r2;
        02xm.LIZ("MiniGameRequestExecutor@2b8c.executeNoData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            r2 = (0ARJ) this.LLJJIJI.LIZLLL();
            RequestError requestError = ((BaseResponse) r2).LJ;
            C213700yzH.LIZLLL(requestError != null ? requestError.prompts : null);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (((BaseResponse) r2).statusCode != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("status_code=");
            sbLIZ.append(((BaseResponse) r2).statusCode);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("request failed: ");
            sbLIZ2.append(th2.getMessage());
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ2));
            C213700yzH.LIZJ(th2);
        }
        030D r0 = 030D.box-impl(unit);
        02xm.LIZIZ("MiniGameRequestExecutor@2b8c.executeNoData$2");
        return r0;
    }
}
