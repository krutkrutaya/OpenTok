package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.PictureInfoOpt;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.UploadInfoOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.interop.AlgorithmSystemManagerExt$compressAndSave$2$results$1$1", f = "AlgorithmSystemManagerExt.kt", l = {70, 72}, m = "invokeSuspend")
/* renamed from: X.1HHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHQ extends 03z8 implements Function2<033M, 03z4<? super PictureInfoOpt>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ UploadInfoOpt LLJJIJIIJIL;
    public final /* synthetic */ C277241HMo LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HHQ(UploadInfoOpt uploadInfoOpt, C277241HMo c277241HMo, String str, 03z4<? super C1HHQ> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = uploadInfoOpt;
        this.LLJJIJIL = c277241HMo;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1HHQ c1hhq = new C1HHQ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1hhq.LLJJIJI = obj;
        return c1hhq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        C751802xm.LIZ("AlgorithmSystemManagerExt@93da.compressAndSave$2$results$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            if (!03SW.LJI((033M) this.LLJJIJI)) {
                PictureInfoOpt pictureInfoOpt = new PictureInfoOpt(false, false, 0L, 0L, "", 0, 0, 0, false, 0, 0, "", 0L, null);
                C751802xm.LIZIZ("AlgorithmSystemManagerExt@93da.compressAndSave$2$results$1$1");
                return pictureInfoOpt;
            }
            UploadInfoOpt uploadInfoOpt = this.LLJJIJIIJIL;
            if (uploadInfoOpt.needFeature) {
                C277241HMo c277241HMo = this.LLJJIJIL;
                UploadInfoOpt uploadInfoOpt2 = this.LLJJIJIIJIL;
                String str = this.LLJJJ;
                this.LL = 1;
                objLJI = c277241HMo.LIZIZ(uploadInfoOpt2, str, this);
                if (objLJI == objLJFF) {
                    C751802xm.LIZIZ("AlgorithmSystemManagerExt@93da.compressAndSave$2$results$1$1");
                    return objLJFF;
                }
            } else {
                String str2 = this.LLJJJ;
                this.LL = 2;
                objLJI = 040A.LJI(this, 03M1.LIZJ, new C277171HMh(uploadInfoOpt, str2, null));
                if (objLJI == objLJFF) {
                    C751802xm.LIZIZ("AlgorithmSystemManagerExt@93da.compressAndSave$2$results$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        C751802xm.LIZIZ("AlgorithmSystemManagerExt@93da.compressAndSave$2$results$1$1");
        return objLJI;
    }
}
