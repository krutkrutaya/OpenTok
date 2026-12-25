package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.services.FindCtxSettingServiceImpl$tryToRemoveContact$1$1$1", f = "FindCtxSettingServiceImpl.kt", l = {115, 122}, m = "invokeSuspend")
/* renamed from: X.0ZTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93160ZTg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93160ZTg(int i, Context context, LifecycleOwner lifecycleOwner, 03z4 r5, Function1 function1, Function1 function12) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C93160ZTg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9, this.LLJJJ, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingServiceImpl@2114.tryToRemoveContact$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            0Chr r8 = th instanceof 0Chr ? th : null;
            int errorCode = r8 != null ? r8.getErrorCode() : 0;
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C93180ZTi c93180ZTi = new C93180ZTi(errorCode, this.LLJJIJIIJIL, this.LLJJIJIL, null, this.LLJJJ, this.LLJJJIL);
            this.LL = 2;
            if (040A.LJI(this, r1, c93180ZTi) == objLJFF) {
                02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveContact$1$1$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            PushSettingsApiManager.LJIIIZ(this.LLJJIJI);
            03MN r02 = 03M1.LIZ;
            03Ow r6 = 03Nw.LIZ;
            C93170ZTh c93170ZTh = new C93170ZTh(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r6, c93170ZTh) == objLJFF) {
                02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveContact$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveContact$1$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveContact$1$1$1");
        return unit2;
    }
}
