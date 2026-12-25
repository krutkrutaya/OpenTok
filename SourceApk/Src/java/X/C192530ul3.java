package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.updatemember.UpdateMemberUseCase$persistAliasAndNotify$2", f = "UpdateMemberUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ul3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192530ul3 extends 03z8 implements Function2<033M, 03z4<? super C192700ulK>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C192510ul1 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192530ul3(long j, C192510ul1 c192510ul1, String str, String str2, 03z4<? super C192530ul3> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c192510ul1;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C192530ul3 c192530ul3 = new C192530ul3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
        c192530ul3.LL = obj;
        return c192530ul3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpdateMemberUseCase@2628.persistAliasAndNotify$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03ze.LJFF(((033M) this.LL).getCoroutineContext());
        if (this.LLJJIJI != this.LLJJIJIIJIL.LIZIZ.getUid()) {
            this.LLJJIJIIJIL.getClass();
            C192700ulK c192700ulKLIZ = C192510ul1.LIZ(-1041, "member alias session changed");
            02xm.LIZIZ("UpdateMemberUseCase@2628.persistAliasAndNotify$2");
            return c192700ulKLIZ;
        }
        0HU4 r1 = this.LLJJIJIIJIL.LIZLLL.LJI(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ);
        0K4P r0 = r1.LIZIZ;
        if (r0 != null) {
            C192700ulK c192700ulK = new C192700ulK(null, r0.toIMError(), null, 1);
            02xm.LIZIZ("UpdateMemberUseCase@2628.persistAliasAndNotify$2");
            return c192700ulK;
        }
        Object obj2 = r1.LIZ;
        if (obj2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0GIF r2 = (0GIF) obj2;
        this.LLJJIJIIJIL.LIZLLL.LJJLJ(Collections.singletonList(r2));
        C192700ulK c192700ulK2 = new C192700ulK(r2, null, null, 2);
        02xm.LIZIZ("UpdateMemberUseCase@2628.persistAliasAndNotify$2");
        return c192700ulK2;
    }
}
