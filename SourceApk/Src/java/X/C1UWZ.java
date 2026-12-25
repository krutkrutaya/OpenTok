package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.PostedListFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.PostedListFragment$onCreate$1", f = "PostedListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UWZ extends 03z8 implements Function2<C300251UWh<List<? extends C1UX0>>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PostedListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UWZ(PostedListFragment postedListFragment, 03z4<? super C1UWZ> r3) {
        super(2, r3);
        this.LLJJIJI = postedListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1UWZ c1uwz = new C1UWZ(this.LLJJIJI, r4);
        c1uwz.LL = obj;
        return c1uwz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostedListFragment@99c4.onCreate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C300251UWh c300251UWh = (C300251UWh) this.LL;
        int i = C300211UWd.LIZ[c300251UWh.LIZ.ordinal()];
        if (i == 1) {
            this.LLJJIJI.RY((List) c300251UWh.LIZIZ);
        } else if (i == 2) {
            this.LLJJIJI.Y4();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostedListFragment@99c4.onCreate$1");
        return unit;
    }
}
