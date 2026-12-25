package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinStyleResourceLoader$getBulletinStyleResourcesIndividually$3$1$1", f = "BulletinStyleResourceLoader.kt", l = {63, 64}, m = "invokeSuspend")
/* renamed from: X.0cXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195620cXi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC195650cXl LLJJIJI;
    public final /* synthetic */ 038Y<Boolean, String, 03z4<? super Unit>, Object>[] LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C195620cXi(AbstractC195650cXl abstractC195650cXl, 038Y<? super Boolean, ? super String, ? super 03z4<? super Unit>, ? extends Object>[] r3, int i, 03z4<? super C195620cXi> r5) {
        super(2, r5);
        this.LLJJIJI = abstractC195650cXl;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C195620cXi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinStyleResourceLoader@1843.getBulletinStyleResourcesIndividually$3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC195650cXl abstractC195650cXl = this.LLJJIJI;
            if (abstractC195650cXl instanceof C195630cXj) {
                038Y<Boolean, String, 03z4<? super Unit>, Object> r2 = this.LLJJIJIIJIL[this.LLJJIJIL];
                String absolutePath = ((C195630cXj) this.LLJJIJI).LIZ.getAbsolutePath();
                this.LL = 1;
                if (r2.invoke(true, absolutePath, this) == objLJFF) {
                    02xm.LIZIZ("BulletinStyleResourceLoader@1843.getBulletinStyleResourcesIndividually$3$1$1");
                    return objLJFF;
                }
            } else {
                if (!(abstractC195650cXl instanceof C195640cXk)) {
                    throw new C422309uT();
                }
                038Y<Boolean, String, 03z4<? super Unit>, Object> r22 = this.LLJJIJIIJIL[this.LLJJIJIL];
                String str = ((C195640cXk) this.LLJJIJI).LIZ;
                this.LL = 2;
                if (r22.invoke(false, str, this) == objLJFF) {
                    02xm.LIZIZ("BulletinStyleResourceLoader@1843.getBulletinStyleResourcesIndividually$3$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinStyleResourceLoader@1843.getBulletinStyleResourcesIndividually$3$1$1");
        return unit;
    }
}
