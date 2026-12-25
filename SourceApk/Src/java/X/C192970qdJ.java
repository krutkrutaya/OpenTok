package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinNinePatchUtil$loadNinePatchDrawable$6", f = "BulletinNinePatchUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192970qdJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HZM LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192970qdJ(0HZM r2, Throwable th, 03z4<? super C192970qdJ> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192970qdJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("BulletinNinePatchUtil@e52f.loadNinePatchDrawable$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HZM r1 = this.LL;
        if (r1 != null) {
            r1.onFailed(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("BulletinNinePatchUtil@e52f.loadNinePatchDrawable$6");
        return unit;
    }
}
