package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.PostedListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.PostedListFragment$onCreate$2", f = "PostedListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UWX extends 03z8 implements Function2<EnumC300241UWg, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PostedListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UWX(PostedListFragment postedListFragment, 03z4<? super C1UWX> r3) {
        super(2, r3);
        this.LLJJIJI = postedListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1UWX c1uwx = new C1UWX(this.LLJJIJI, r4);
        c1uwx.LL = obj;
        return c1uwx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostedListFragment@99c4.onCreate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC300241UWg enumC300241UWg = (EnumC300241UWg) this.LL;
        PostedListFragment postedListFragment = this.LLJJIJI;
        postedListFragment.getClass();
        if (C300231UWf.LIZ[enumC300241UWg.ordinal()] == 1) {
            031L r0 = postedListFragment.LLJJJJJIL;
            if (r0 != null) {
                r0.setLoading(true);
            }
        } else {
            031L r1 = postedListFragment.LLJJJJJIL;
            if (r1 != null) {
                r1.setLoading(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostedListFragment@99c4.onCreate$2");
        return unit;
    }
}
