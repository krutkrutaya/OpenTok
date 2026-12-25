package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.loader.CombinedLoader$loadInternal$job$1$1", f = "CombinedLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204900TPk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Pt2<R> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204900TPk(0Pt2<R> r2, Object obj, boolean z, 03z4<? super C204900TPk> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C204900TPk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CombinedLoader@3101.loadInternal$job$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJII = false;
        Object obj2 = this.LLJJIJI;
        0Pt2<R> r3 = this.LL;
        boolean z = this.LLJJIJIIJIL;
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th == null) {
            List list = (List) obj2;
            if (z) {
                0Mfa r0 = ((0PsW) r3).LIZ;
                (r0 != null ? r0 : null).xQ2(list, r3.LJ());
            } else {
                0Mfa r02 = ((0PsW) r3).LIZ;
                (r02 != null ? r02 : null).wp0(list, r3.LJ());
            }
        } else if (z) {
            0Mfa r03 = ((0PsW) r3).LIZ;
            (r03 != null ? r03 : null).Wb(th);
        } else {
            0Mfa r04 = ((0PsW) r3).LIZ;
            (r04 != null ? r04 : null).qy(th);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CombinedLoader@3101.loadInternal$job$1$1");
        return unit;
    }
}
