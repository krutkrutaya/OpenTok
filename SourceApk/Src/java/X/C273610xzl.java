package X;

import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.aigc.offline.push.system.AIGCOfflineRouteInterceptor;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.offline.push.system.AIGCOfflineRouteInterceptor$onInterceptRoute$1", f = "AIGCOfflineRouteInterceptor.kt", l = {62, 78}, m = "invokeSuspend")
/* renamed from: X.0xzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273610xzl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0DXG LLJJIJI;
    public final /* synthetic */ AIGCOfflineRouteInterceptor LLJJIJIIJIL;
    public final /* synthetic */ RouteIntent LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273610xzl(0DXG r2, AIGCOfflineRouteInterceptor aIGCOfflineRouteInterceptor, RouteIntent routeIntent, Context context, 03z4<? super C273610xzl> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aIGCOfflineRouteInterceptor;
        this.LLJJIJIL = routeIntent;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C273610xzl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            1Fd6 r2 = 1Fd6.LIZ;
            String str = this.LLJJIJI.LIZIZ;
            this.LL = 1;
            objLIZIZ = r2.LIZIZ(str, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$1");
                return unit;
            }
            042g.LIZIZ(objLIZIZ);
        }
        C232550wvX c232550wvX = (C232550wvX) objLIZIZ;
        if (c232550wvX == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getTaskInfoByServerTaskId returned null, serverTaskId=");
            sbLIZ.append(this.LLJJIJI.LIZIZ);
            0OGC.LIZ("AIGCOfflineRouteInterceptor", 02y4.LIZIZ(sbLIZ));
            if (m.LJIIIZ().LIZJ(31744, "aigc_workflow_refactor_push_ab", true, true)) {
                AIGCOfflineRouteInterceptor aIGCOfflineRouteInterceptor = this.LLJJIJIIJIL;
                RouteIntent routeIntent = this.LLJJIJIL;
                Context context = this.LLJJJ;
                aIGCOfflineRouteInterceptor.getClass();
                AIGCOfflineRouteInterceptor.LIZ(context, routeIntent);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$1");
            return unit2;
        }
        AwemeDraft awemeDraftLIZLLL = ((0Cgj) this.LLJJIJIIJIL.LLJJIJI.getValue()).LJI().LIZLLL(new 0bKD(new CreativeInfo(c232550wvX.LIZIZ, 0, (String) null, 6, (DefaultConstructorMarker) null), false, false, false, 14));
        if (awemeDraftLIZLLL == null || !((InterfaceC228410wor) this.LLJJIJIIJIL.LL.getValue()).LJ(awemeDraftLIZLLL)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Draft is null or invalid, creationId=");
            sbLIZ2.append(c232550wvX.LIZIZ);
            0OGC.LIZ("AIGCOfflineRouteInterceptor", 02y4.LIZIZ(sbLIZ2));
            AIGCOfflineRouteInterceptor aIGCOfflineRouteInterceptor2 = this.LLJJIJIIJIL;
            RouteIntent routeIntent2 = this.LLJJIJIL;
            Context context2 = this.LLJJJ;
            aIGCOfflineRouteInterceptor2.getClass();
            AIGCOfflineRouteInterceptor.LIZ(context2, routeIntent2);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$1");
            return unit3;
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() - c232550wvX.LJIIJ) / 1000;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("enterGenerationDraftActivity taskId=");
        sbLIZ3.append(c232550wvX.LIZ);
        sbLIZ3.append(", taskStatus=");
        sbLIZ3.append(c232550wvX.LJ);
        sbLIZ3.append(", elapsedWaitingTime=");
        sbLIZ3.append(jCurrentTimeMillis);
        0OGC.LIZ("AIGCOfflineRouteInterceptor", 02y4.LIZIZ(sbLIZ3));
        03MN r1 = 03M1.LIZ;
        03Ow r12 = 03Nw.LIZ;
        C273630xzn c273630xzn = new C273630xzn(awemeDraftLIZLLL, this.LLJJJ, this.LLJJIJI, c232550wvX, jCurrentTimeMillis, null);
        this.LL = 2;
        if (040A.LJI(this, r12, c273630xzn) == objLJFF) {
            02xm.LIZIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$1");
            return objLJFF;
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$1");
        return unit4;
    }
}
