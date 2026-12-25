package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.dialog.TaskPagePopupClickReporter$report$1", f = "TaskPagePopupClickReporter.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.1ReW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReW(String str, String str2, String str3, 03z4<? super C1ReW> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1ReW c1ReW = new C1ReW(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1ReW.LLJJIJI = obj;
        return c1ReW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("TaskPagePopupClickReporter@12ac.report$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                0ED8 r1 = 0ED8.LIZ;
                0EC7 r8 = new 0EC7("https://api.tiktokv.com", "/tiktok/incentive/v1/popup/click", new 1U3x(new 1U9t(str, str2, str3)), (0ECZ) null, (Map) null, 56);
                this.LL = 1;
                r1.getClass();
                objLIZ = 0ED8.LIZ(r8, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("TaskPagePopupClickReporter@12ac.report$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            030D.constructor-impl((1U3b) objLIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskPagePopupClickReporter@12ac.report$1");
        return unit;
    }
}
