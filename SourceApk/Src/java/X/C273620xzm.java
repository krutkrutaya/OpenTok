package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.aigc.offline.push.system.AIGCOfflineRouteInterceptor;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.offline.push.system.AIGCOfflineRouteInterceptor$onInterceptRoute$2$1", f = "AIGCOfflineRouteInterceptor.kt", l = {116, 127}, m = "invokeSuspend")
/* renamed from: X.0xzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273620xzm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0DXG LLJJIJI;
    public final /* synthetic */ AIGCOfflineRouteInterceptor LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273620xzm(0DXG r2, AIGCOfflineRouteInterceptor aIGCOfflineRouteInterceptor, Activity activity, 03z4<? super C273620xzm> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aIGCOfflineRouteInterceptor;
        this.LLJJIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C273620xzm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        List listLIZIZ;
        02xm.LIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C273690xzt.LIZ()) {
                C0qHR c0qHR = C0qHR.LIZ;
                String str = this.LLJJIJI.LJ;
                c0qHR.getClass();
                listLIZIZ = C0qHR.LIZIZ(str);
            } else {
                listLIZIZ = null;
            }
            if (listLIZIZ == null || listLIZIZ.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Fallback path: editAIGCOfflineDraftWithServerTaskId, serverTaskId=");
                sbLIZ.append(this.LLJJIJI.LIZIZ);
                0OGC.LIZ("AIGCOfflineRouteInterceptor", 02y4.LIZIZ(sbLIZ));
                InterfaceC228410wor interfaceC228410wor = (InterfaceC228410wor) this.LLJJIJIIJIL.LL.getValue();
                Activity activity = this.LLJJIJIL;
                0DXG r0 = this.LLJJIJI;
                String str2 = r0.LIZIZ;
                String strLIZ = C273680xzs.LIZ(r0.LIZJ);
                this.LL = 2;
                if (interfaceC228410wor.LIZ(activity, str2, strLIZ, "click_notification", this) == objLJFF) {
                    02xm.LIZIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$2$1");
                    return objLJFF;
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Optimized path: editAIGCOfflineDraftWithServerTaskIdAndResults, serverTaskId=");
                sbLIZ2.append(this.LLJJIJI.LIZIZ);
                0OGC.LIZ("AIGCOfflineRouteInterceptor", 02y4.LIZIZ(sbLIZ2));
                InterfaceC228410wor interfaceC228410wor2 = (InterfaceC228410wor) this.LLJJIJIIJIL.LL.getValue();
                Activity activity2 = this.LLJJIJIL;
                0DXG r02 = this.LLJJIJI;
                String str3 = r02.LIZIZ;
                String strLIZ2 = C273680xzs.LIZ(r02.LIZJ);
                this.LL = 1;
                if (interfaceC228410wor2.LIZJ(activity2, str3, listLIZIZ, strLIZ2, "click_notification", this) == objLJFF) {
                    02xm.LIZIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$2$1");
        return unit;
    }
}
