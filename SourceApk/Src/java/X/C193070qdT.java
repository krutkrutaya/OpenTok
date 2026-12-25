package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinLocalVideoPublishAdapter$onCoverGenerated$1", f = "BulletinLocalVideoPublishAdapter.kt", l = {24}, m = "invokeSuspend")
/* renamed from: X.0qdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193070qdT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1H3U LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193070qdT(String str, 1H3U r3, 03z4<? super C193070qdT> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193070qdT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinLocalVideoPublishAdapter@d81a.onCoverGenerated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmapLIZIZ = C0yFL.LIZIZ("", this.LLJJIJI);
            if (bitmapLIZIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinLocalVideoPublishAdapter@d81a.onCoverGenerated$1");
                return unit;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ.LLJ();
            C193080qdU c193080qdU = new C193080qdU(this.LLJJIJIIJIL, bitmapLIZIZ, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c193080qdU) == objLJFF) {
                02xm.LIZIZ("BulletinLocalVideoPublishAdapter@d81a.onCoverGenerated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinLocalVideoPublishAdapter@d81a.onCoverGenerated$1");
        return unit2;
    }
}
