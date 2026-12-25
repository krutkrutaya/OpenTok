package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.web.jsbridge.UploadALogUtil$doActiveUploadAlog$1", f = "UploadALogUtil.kt", l = {186, 186, 186}, m = "invokeSuspend")
/* renamed from: X.0ytg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210430ytg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 1Xry LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210430ytg(1Xry r2, String str, 03z4<? super C210430ytg> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210430ytg(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("UploadALogUtil@5934.doActiveUploadAlog$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                Context contextLIZ = 030C.LIZ();
                05OM.LIZ.LIZLLL(contextLIZ, 0dDu.LIZJ(contextLIZ));
                03MN r0 = 03M1.LIZ;
                03Ow r3 = 03Nw.LIZ;
                C210420ytf c210420ytf = new C210420ytf(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LLJJIJI = 1;
                if (040A.LJI(this, r3, c210420ytf) == objLJFF) {
                    02xm.LIZIZ("UploadALogUtil@5934.doActiveUploadAlog$1");
                    return objLJFF;
                }
            } catch (Exception unused) {
                03MN r02 = 03M1.LIZ;
                03Ow r32 = 03Nw.LIZ;
                C210420ytf c210420ytf2 = new C210420ytf(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LLJJIJI = 2;
                if (040A.LJI(this, r32, c210420ytf2) == objLJFF) {
                    02xm.LIZIZ("UploadALogUtil@5934.doActiveUploadAlog$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                03MN r1 = 03M1.LIZ;
                03Ow r4 = 03Nw.LIZ;
                C210420ytf c210420ytf3 = new C210420ytf(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LL = th;
                this.LLJJIJI = 3;
                if (040A.LJI(this, r4, c210420ytf3) != objLJFF) {
                    throw th;
                }
                02xm.LIZIZ("UploadALogUtil@5934.doActiveUploadAlog$1");
                return objLJFF;
            }
        } else {
            if (i != 1 && i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Throwable th2 = (Throwable) this.LL;
                042g.LIZIZ(obj);
                throw th2;
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadALogUtil@5934.doActiveUploadAlog$1");
        return unit;
    }
}
