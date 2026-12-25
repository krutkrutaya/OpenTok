package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicAnalysisResourceLoader$prepareResource$created$1", f = "TemplateMusicAnalysisResourceLoader.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.0qdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193120qdY extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C193130qdZ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193120qdY(C193130qdZ c193130qdZ, String str, String str2, String str3, 03z4<? super C193120qdY> r6) {
        super(2, r6);
        this.LLJJIJI = c193130qdZ;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C193120qdY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicAnalysisResourceLoader@5a94.prepareResource$created$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C193100qdW c193100qdW = new C193100qdW(this.LLJJIJIL, this.LLJJJ, null);
                this.LL = 1;
                obj = 0EJW.LIZLLL(30000L, c193100qdW, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.prepareResource$created$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TemplateMusicAnalysisLoader download failed type=");
            sbLIZ.append(this.LLJJIJI.LIZ);
            sbLIZ.append(" musicId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" err=");
            sbLIZ.append(e2.getMessage());
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.prepareResource$created$1");
        return str;
    }
}
