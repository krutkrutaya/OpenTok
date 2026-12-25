package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import java.util.Map;

/* renamed from: X.1UOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UOH implements IFetchCategoryEffectListener {
    public final /* synthetic */ IFetchCategoryEffectListener LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ int LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ String LJI;
    public final /* synthetic */ Map LJII;
    public final /* synthetic */ 0Nf3 LJIIIIZZ;

    public C1UOH(0Nf3 r1, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, int i, int i2, int i3, String str3, Map map) {
        this.LJIIIIZZ = r1;
        this.LIZ = iFetchCategoryEffectListener;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = str3;
        this.LJII = map;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        0Nf3 r4 = this.LJIIIIZZ;
        if (r4.LIZIZ == null || !r4.LIZ) {
            this.LIZ.onFail(0Nf3.LJIIJJI());
        } else {
            this.LJIIIIZZ.LIZIZ.fetchCategoryEffect(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, new C1UOI(this.LIZ, this.LIZIZ, this.LIZJ, r4.LJ));
        }
    }

    public final void onSuccess(Object obj) {
        this.LIZ.onSuccess(obj);
    }
}
