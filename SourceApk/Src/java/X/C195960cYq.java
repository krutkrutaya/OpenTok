package X;

import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinSkinResourceLoader$load$1$1$entry$2", f = "BulletinSkinResourceLoader.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.0cYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195960cYq extends 03z8 implements Function2<033M, 03z4<? super 1H6e>, Object> {
    public int LL;
    public final /* synthetic */ C195970cYr LLJJIJI;
    public final /* synthetic */ C195990cYt LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195960cYq(C195970cYr c195970cYr, C195990cYt c195990cYt, 03z4<? super C195960cYq> r4) {
        super(2, r4);
        this.LLJJIJI = c195970cYr;
        this.LLJJIJIIJIL = c195990cYt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195960cYq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1H6e r4;
        02xm.LIZ("BulletinSkinResourceLoader@eff1.load$1$1$entry$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        1H6e r2 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0LPH r1 = 0LPH.LIZ;
                C195970cYr c195970cYr = this.LLJJIJI;
                String str = c195970cYr.LIZ;
                String str2 = c195970cYr.LIZIZ;
                this.LL = 1;
                r1.getClass();
                obj = 040A.LJI(this, 03M1.LIZJ, new C195940cYo(str, str2, null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinSkinResourceLoader@eff1.load$1$1$entry$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            AbstractC195650cXl abstractC195650cXl = (AbstractC195650cXl) obj;
            if (abstractC195650cXl instanceof C195630cXj) {
                C195990cYt c195990cYt = this.LLJJIJIIJIL;
                File file = ((C195630cXj) abstractC195650cXl).LIZ;
                c195990cYt.getClass();
                r4 = C195990cYt.LIZ(file);
            } else {
                if (!(abstractC195650cXl instanceof C195640cXk)) {
                    throw new C422309uT();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinSkinResourceLoader: ");
                sbLIZ.append(((C195640cXk) abstractC195650cXl).LIZ);
                0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                r4 = null;
            }
            C195990cYt c195990cYt2 = this.LLJJIJIIJIL;
            Object obj2 = c195990cYt2.LIZIZ;
            C195970cYr c195970cYr2 = this.LLJJIJI;
            synchronized (obj2) {
                if (!c195990cYt2.LJ && r4 != null) {
                    c195990cYt2.LIZJ.put(c195970cYr2, r4);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skin_prepared: channel=");
            sbLIZ2.append(this.LLJJIJI.LIZ);
            sbLIZ2.append(", bundle=");
            sbLIZ2.append(this.LLJJIJI.LIZIZ);
            sbLIZ2.append(", success=");
            sbLIZ2.append(r4 != null);
            0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ2));
            r2 = r4;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("BulletinSkinResourceLoader: ");
            sbLIZ3.append(th.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("skin_failed: channel=");
            sbLIZ4.append(this.LLJJIJI.LIZ);
            sbLIZ4.append(", bundle=");
            sbLIZ4.append(this.LLJJIJI.LIZIZ);
            sbLIZ4.append(", exception=");
            sbLIZ4.append(th);
            0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ4));
        }
        02xm.LIZIZ("BulletinSkinResourceLoader@eff1.load$1$1$entry$2");
        return r2;
    }
}
