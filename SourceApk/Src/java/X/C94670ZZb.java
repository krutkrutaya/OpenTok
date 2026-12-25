package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.LocalPublicGroupListUtil$refreshOwnedPublicGroupCacheAsync$1", f = "LocalPublicGroupListUtil.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0ZZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94670ZZb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C94670ZZb(03z4<? super C94670ZZb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C94670ZZb(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C94670ZZb((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocalPublicGroupListUtil@1b4a.refreshOwnedPublicGroupCacheAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0vFs r0 = 0vFs.LIZ;
                this.LL = 1;
                obj = 040A.LJI(this, 03M1.LIZJ, new 0unr((03z4) null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("LocalPublicGroupListUtil@1b4a.refreshOwnedPublicGroupCacheAsync$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0vFs.LIZLLL.set(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LocalPublicGroupListUtil@1b4a.refreshOwnedPublicGroupCacheAsync$1");
            return unit;
        } catch (Throwable th) {
            0vFs.LIZLLL.set(false);
            throw th;
        }
    }
}
