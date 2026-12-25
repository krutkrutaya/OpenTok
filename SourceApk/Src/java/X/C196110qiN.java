package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinPreviewWidget$fetchOgMeta$1", f = "BulletinPreviewWidget.kt", l = {233, 240}, m = "invokeSuspend")
/* renamed from: X.0qiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196110qiN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 1H6L LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196110qiN(String str, boolean z, 1H6L r4, 03z4<? super C196110qiN> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C196110qiN c196110qiN = new C196110qiN(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c196110qiN.LLJJIJI = obj;
        return c196110qiN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AbstractC196150qiR c196160qiS;
        02xm.LIZ("BulletinPreviewWidget@96d1.fetchOgMeta$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            c196160qiS = new 030F(th);
            030D.constructor-impl(c196160qiS);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            C194980qgY c194980qgY = C194980qgY.LIZ;
            boolean z2 = z;
            this.LL = 1;
            c194980qgY.getClass();
            obj = C194980qgY.LIZLLL(str, z2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinPreviewWidget@96d1.fetchOgMeta$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinPreviewWidget@96d1.fetchOgMeta$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        c196160qiS = (AbstractC196150qiR) obj;
        030D.constructor-impl(c196160qiS);
        Throwable th2 = 030D.exceptionOrNull-impl(c196160qiS);
        if (th2 != null) {
            c196160qiS = new C196160qiS(07Hl.LJ(1NBH.LIZ(th2)), th2.getMessage(), EnumC196140qiQ.TRANSIENT);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C211170rFx c211170rFx = new C211170rFx(this.LLJJJ, c196160qiS, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c211170rFx) == objLJFF) {
            02xm.LIZIZ("BulletinPreviewWidget@96d1.fetchOgMeta$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinPreviewWidget@96d1.fetchOgMeta$1");
        return unit2;
    }
}
