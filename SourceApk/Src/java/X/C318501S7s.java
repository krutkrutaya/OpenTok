package X;

import android.app.ActivityManager;
import android.content.Context;
import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel$requestAuthCode$1", f = "AuthCommonViewModel.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.1S7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318501S7s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AuthCommonViewModel LLJJIJI;
    public final /* synthetic */ C1S84 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318501S7s(AuthCommonViewModel authCommonViewModel, C1S84 c1s84, boolean z, 03z4<? super C318501S7s> r5) {
        super(2, r5);
        this.LLJJIJI = authCommonViewModel;
        this.LLJJIJIIJIL = c1s84;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C318501S7s(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ActivityManager.RecentTaskInfo taskInfo;
        02xm.LIZ("AuthCommonViewModel@f0d8.requestAuthCode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AuthCommonViewModel authCommonViewModel = this.LLJJIJI;
            C1S87 c1s87 = authCommonViewModel.LLJJIJIL;
            Context contextL3 = 00fM.L3(authCommonViewModel.getApplication());
            C1S84 c1s84 = this.LLJJIJIIJIL;
            C318571S7z c318571S7z = this.LLJJIJI.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            c1s87.getClass();
            obj = C1S86.LIZ.LIZ(contextL3, c1s84, c318571S7z, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AuthCommonViewModel@f0d8.requestAuthCode$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AuthCommonViewModel authCommonViewModel2 = this.LLJJIJI;
        int i2 = authCommonViewModel2.LLJJJ;
        if (i2 >= 0) {
            Object objB2 = 00fM.B2(00fM.L3(authCommonViewModel2.getApplication()), "activity");
            ActivityManager activityManager = objB2 instanceof ActivityManager ? (ActivityManager) objB2 : null;
            if (activityManager != null) {
                try {
                    for (ActivityManager.AppTask appTask : activityManager.getAppTasks()) {
                        try {
                            taskInfo = appTask.getTaskInfo();
                            030D.constructor-impl(taskInfo);
                        } catch (Throwable th) {
                            taskInfo = new 030F(th);
                            030D.constructor-impl(taskInfo);
                        }
                        if (030D.isFailure-impl(taskInfo)) {
                            taskInfo = null;
                        }
                        ActivityManager.RecentTaskInfo recentTaskInfo = taskInfo;
                        if (recentTaskInfo != null && recentTaskInfo.taskId == i2) {
                            appTask.moveToFront();
                            break;
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                try {
                    activityManager.moveTaskToFront(i2, 0);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
        }
        this.LLJJIJI.LLJZ.postValue(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AuthCommonViewModel@f0d8.requestAuthCode$1");
        return unit;
    }
}
