package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS544S0100000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinLocalVideoPublishAdapter$onCoverGenerated$1$1", f = "BulletinLocalVideoPublishAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193080qdU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1H3U LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193080qdU(1H3U r2, Bitmap bitmap, 03z4<? super C193080qdU> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193080qdU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinLocalVideoPublishAdapter@d81a.onCoverGenerated$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1H3L r0 = 1H3L.LIZ;
        1H3M r02 = this.LL.LL;
        1H3L.LIZ.LJIIIZ((Integer) null, r02.LIZIZ, r02.LIZJ, new AwS544S0100000_23_I1(this.LLJJIJI, 56), false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinLocalVideoPublishAdapter@d81a.onCoverGenerated$1$1");
        return unit;
    }
}
