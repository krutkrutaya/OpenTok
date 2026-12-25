package X;

import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.PhotoPreviewSession$acquire$entry$1$2", f = "PhotoPreviewSession.kt", l = {328, 191}, m = "invokeSuspend")
/* renamed from: X.1IKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKL extends 03z8 implements Function2<033M, 03z4<? super C1IKQ>, Object> {
    public 03uj LL;
    public PhotoPreviewSession LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 0Eoa LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ PhotoPreviewSession LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 0Eoa LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IKL(PhotoPreviewSession photoPreviewSession, Long l, String str, 0Eoa r5, 03z4<? super C1IKL> r6) {
        super(2, r6);
        this.LLJJJJ = photoPreviewSession;
        this.LLJJJJJIL = l;
        this.LLJJJJLIIL = str;
        this.LLJJL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1IKL(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        PhotoPreviewSession photoPreviewSession;
        03uj r1;
        Long l;
        String str;
        0Eoa r9;
        C751802xm.LIZ("PhotoPreviewSession@f27.acquire$entry$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                photoPreviewSession = this.LLJJJJ;
                r1 = photoPreviewSession.LLJJJJ;
                l = this.LLJJJJJIL;
                str = this.LLJJJJLIIL;
                r9 = this.LLJJL;
                this.LL = r1;
                this.LLJJIJI = photoPreviewSession;
                this.LLJJIJIIJIL = l;
                this.LLJJIJIL = str;
                this.LLJJJ = r9;
                this.LLJJJIL = 1;
                if (r1.LIZ(this) == objLJFF) {
                    C751802xm.LIZIZ("PhotoPreviewSession@f27.acquire$entry$1$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r1 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        C1IKQ c1ikq = (C1IKQ) obj;
                        r1.release();
                        C751802xm.LIZIZ("PhotoPreviewSession@f27.acquire$entry$1$2");
                        return c1ikq;
                    } catch (Throwable th) {
                        th = th;
                        r1.release();
                        throw th;
                    }
                }
                r9 = this.LLJJJ;
                str = (String) this.LLJJIJIL;
                l = (Long) this.LLJJIJIIJIL;
                photoPreviewSession = this.LLJJIJI;
                r1 = this.LL;
                042g.LIZIZ(obj);
            }
            long jLongValue = l.longValue();
            this.LL = r1;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LLJJJ = null;
            this.LLJJJIL = 2;
            obj = photoPreviewSession.Na3(jLongValue, r9, str, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PhotoPreviewSession@f27.acquire$entry$1$2");
                return objLJFF;
            }
            C1IKQ c1ikq2 = (C1IKQ) obj;
            r1.release();
            C751802xm.LIZIZ("PhotoPreviewSession@f27.acquire$entry$1$2");
            return c1ikq2;
        } catch (Throwable th2) {
            th = th2;
            r1.release();
            throw th;
        }
    }
}
