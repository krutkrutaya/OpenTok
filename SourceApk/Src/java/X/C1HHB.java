package X;

import java.io.File;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieTemplateListPipeline$execute$2", f = "SmartMovieTemplateListPipeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHB extends 03z8 implements 038Y<03gY<? super C1HE5>, Throwable, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1HHC LL;
    public final /* synthetic */ C1HHD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HHB(C1HHC c1hhc, C1HHD c1hhd, 03z4<? super C1HHB> r4) {
        super(3, r4);
        this.LL = c1hhc;
        this.LLJJIJI = c1hhd;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C1HHB(this.LL, this.LLJJIJI, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJIILIIL;
        C751802xm.LIZ("SmartMovieTemplateListPipeline@97ee.execute$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("execute complete execId=");
        sbLIZ.append(this.LL.LJIIJJI);
        05xg.LIZLLL(c120670Pvl, "SmartMovieTemplateListPipeline", C753602y4.LIZIZ(sbLIZ));
        C1HHD c1hhd = this.LLJJIJI;
        String str = this.LL.LJIIJJI;
        C1HHK c1hhk = c1hhd.LIZ.LIZIZ;
        if (c1hhk.LJIILL) {
            C751302xh c751302xh = new C751302xh(c1hhk.LJIIIZ, "tos");
            if (c751302xh.exists() && (lLJIILIIL = C752902xx.LJIILIIL(str)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                File[] fileArrListFiles = c751302xh.listFiles();
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        Long lLJIILIIL2 = C752902xx.LJIILIIL(file.getName());
                        if (lLJIILIIL2 != null && lLJIILIIL2.longValue() <= jLongValue) {
                            08OQ.LJIIZILJ(file);
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SmartMovieTemplateListPipeline@97ee.execute$2");
        return unit;
    }
}
