package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.CreationDownloadTaskKt$downloadFile$2", f = "CreationDownloadTask.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.1Fhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234501Fhc extends 03z8 implements Function2<08Iu<? super C233041FfG>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234501Fhc(String str, String str2, String str3, 03z4<? super C234501Fhc> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C234501Fhc c234501Fhc = new C234501Fhc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c234501Fhc.LLJJIJI = obj;
        return c234501Fhc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CreationDownloadTaskKt@6565.downloadFile$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r1 = (08Iu) this.LLJJIJI;
            0xur r5 = 04Lo.LIZ().LIZ();
            final String str = this.LLJJIJIIJIL;
            r5.downloadFile(str, this.LLJJIJIL, this.LLJJJ, 3, new 1Ofq() { // from class: X.1Fhe
                public int LIZ = -1;
                public long LIZIZ = -1;
                public long LIZJ = -1;

                public final void LIZ(Exception exc, Integer num, String str2) {
                    08Iu<C233041FfG> r2 = r1;
                    0dFy r52 = 0dFy.ON_FAIL;
                    int i2 = this.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("url=");
                    sbLIZ.append(str);
                    sbLIZ.append(", errorMsg=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", progress=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", cacheSize=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", totalSize=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", exception=");
                    sbLIZ.append(exc != null ? exc.getMessage() : null);
                    r2.LJIILJJIL(new C233041FfG(r52, i2, "", num, C753602y4.LIZIZ(sbLIZ), 0L, 32));
                    this.LIZ = 0;
                    this.LIZIZ = 0L;
                    this.LIZJ = 0L;
                    0GJF.LIZ(r1);
                }

                public final void LIZIZ(int i2, long j, long j2) {
                    this.LIZ = i2;
                    this.LIZIZ = j;
                    this.LIZJ = j2;
                    r1.LJIILJJIL(new C233041FfG(0dFy.ON_PROGRESS, i2, null, null, null, 0L, 60));
                }

                public final void LIZJ() {
                    this.LIZ = 0;
                    r1.LJIILJJIL(new C233041FfG(0dFy.ON_START, 0, null, null, null, 0L, 62));
                }

                public final void LIZLLL(String str2, String str3) {
                    this.LIZ = 100;
                    r1.LJIILJJIL(new C233041FfG(0dFy.ON_SUCCESS, 100, str3, null, null, 0L, 56));
                    0GJF.LIZ(r1);
                }
            });
            AFwS164S0000000_34_I1 aFwS164S0000000_34_I1 = AFwS164S0000000_34_I1.get$arr$(110);
            this.LL = 1;
            if (09El.LIZ(r1, aFwS164S0000000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("CreationDownloadTaskKt@6565.downloadFile$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CreationDownloadTaskKt@6565.downloadFile$2");
        return unit;
    }
}
