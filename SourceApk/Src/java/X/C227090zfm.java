package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcasePrefetchEntity$tryPrefetchData$1$1", f = "ShowcaseNativePrefetchManager.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0zfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227090zfm extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public C227150zfs LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C227150zfs LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227090zfm(C227150zfs c227150zfs, String str, String str2, 03z4<? super C227090zfm> r5) {
        super(2, r5);
        this.LLJJIJIL = c227150zfs;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C227090zfm c227090zfm = new C227090zfm(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c227090zfm.LLJJIJIIJIL = obj;
        return c227090zfm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r6;
        C227150zfs c227150zfs;
        02xm.LIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        040a r7 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r6 = (033M) this.LLJJIJIIJIL;
                c227150zfs = this.LLJJIJIL;
                C227130zfq c227130zfq = new C227130zfq(this.LLJJJ, this.LLJJJIL, null);
                this.LLJJIJIIJIL = r6;
                this.LL = c227150zfs;
                this.LLJJIJI = 1;
                obj = c227150zfs.LIZ("showcase", "first_screen_get", this, c227130zfq);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c227150zfs = this.LL;
                r6 = (033M) this.LLJJIJIIJIL;
                042g.LIZIZ(obj);
            }
            03MN r0 = 03M1.LIZ;
            r7 = 040A.LIZLLL(r6, 03Nw.LIZ, (040F) null, new C227100zfn(c227150zfs, (Response) obj, null), 2);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$1");
        return r7;
    }
}
