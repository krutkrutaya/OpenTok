package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.UnPostListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.UnPostListFragment$onViewCreated$2", f = "UnPostListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UWW extends 03z8 implements Function2<EnumC300241UWg, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ UnPostListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UWW(UnPostListFragment unPostListFragment, 03z4<? super C1UWW> r3) {
        super(2, r3);
        this.LLJJIJI = unPostListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1UWW c1uww = new C1UWW(this.LLJJIJI, r4);
        c1uww.LL = obj;
        return c1uww;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnPostListFragment@291c.onViewCreated$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC300241UWg enumC300241UWg = (EnumC300241UWg) this.LL;
        UnPostListFragment unPostListFragment = this.LLJJIJI;
        unPostListFragment.getClass();
        if (C300231UWf.LIZ[enumC300241UWg.ordinal()] == 1) {
            031L r0 = unPostListFragment.LLJJJJJIL;
            if (r0 != null) {
                r0.setLoading(true);
            }
        } else {
            031L r1 = unPostListFragment.LLJJJJJIL;
            if (r1 != null) {
                r1.setLoading(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnPostListFragment@291c.onViewCreated$2");
        return unit;
    }
}
