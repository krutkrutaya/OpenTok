package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.engine.MessageRequestNoticeEngine$triggerShow$1$1$2$1", f = "MessageRequestNoticeEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RjU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RjU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1RjS LL;
    public final /* synthetic */ C1RjV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RjU(C1RjS c1RjS, C1RjV c1RjV, 03z4<? super C1RjU> r4) {
        super(2, r4);
        this.LL = c1RjS;
        this.LLJJIJI = c1RjV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1RjU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FragmentManager supportFragmentManager;
        02xm.LIZ("MessageRequestNoticeEngine@fb1d.triggerShow$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1RjS c1RjS = this.LL;
        02LM r1 = 04Ae.LIZIZ(c1RjS.LIZIZ);
        Fragment fragment = c1RjS.LIZ;
        if (fragment != null && !fragment.isDetached() && c1RjS.LIZ.getHost() != null && !c1RjS.LIZ.isRemoving() && r1 != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null && !supportFragmentManager.LJLJJL() && !r1.isDestroyed() && !r1.isFinishing()) {
            this.LLJJIJI.LJI(this.LL.LIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestNoticeEngine@fb1d.triggerShow$1$1$2$1");
        return unit;
    }
}
