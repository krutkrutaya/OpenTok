package ttpobfuscated;

import X.02xm;
import X.033M;
import X.038B;
import X.03gM;
import X.03gY;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.C049L;
import X.InterfaceC349109Vr;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.lang.reflect.Field;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a;
import ttpobfuscated.z3;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.framework.di.SdkComponent$activateCrashlog$1", f = "SdkComponent.kt", l = {431, 466}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class te$c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int a;
    public final /* synthetic */ te b;

    /* loaded from: D:\OpenTok\work\dex\classes41.dex */
    public final class a implements 03gY<UseCaseResult<s2, o2>> {
        public final /* synthetic */ te a;

        public a(te teVar) {
            this.a = teVar;
        }

        public Object emit(UseCaseResult<s2, o2> useCaseResult, 03z4<? super Unit> r10) {
            UseCaseResult<s2, o2> useCaseResult2 = useCaseResult;
            if (useCaseResult2 instanceof UseCaseResult.b) {
                z3.b.a(z3.a, this.a.a + ".activateSchedulers -> CrashLogProcessUseCase Success Result: " + ((UseCaseResult.b) useCaseResult2).a, this.a.a, (Throwable) null, 4, (Object) null);
            } else if (useCaseResult2 instanceof UseCaseResult$a) {
                z3.b.a(z3.a, this.a.a + ".activateSchedulers -> CrashLogProcessUseCase Error Result: " + ((UseCaseResult$a) useCaseResult2).a, this.a.a, (Throwable) null, 4, (Object) null);
            }
            return Unit.LIZ;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te$c(te teVar, 03z4<? super te$c> r3) {
        super(2, r3);
        this.b = teVar;
    }

    public static File INVOKEVIRTUAL_ttpobfuscated_te$c_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    System.out.println("Application context obtained through ActivityThread: " + applicationContext);
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                System.out.println("Error: " + e.getMessage());
            }
            if (applicationContext == null) {
                throw new Throwable(th.getMessage() + ":" + C049L.LIZJ() + " applicationContext is null");
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return new te$c(this.b, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new te$c(this.b, r4);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("te@1088.i$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.b.e.getValue().getClass();
            String str = INVOKEVIRTUAL_ttpobfuscated_te$c_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(((x5) this.b.d.getValue()).l()) + "/npth/crash";
            u5 u5VarE = ((di) this.b.g.getValue()).e();
            n2 n2Var = new n2(str);
            this.a = 1;
            obj = u5VarE.a(n2Var, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("te@1088.i$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("te@1088.i$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        a aVar = new a(this.b);
        this.a = 2;
        if (((03gM) obj).collect(aVar, this) == objLJFF) {
            02xm.LIZIZ("te@1088.i$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("te@1088.i$1");
        return unit2;
    }
}
