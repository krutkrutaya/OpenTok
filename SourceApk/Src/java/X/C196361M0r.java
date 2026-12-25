package X;

import android.view.View;
import com.ss.android.ugc.profile.business.ur.following.ui.FollowerRelationFragment;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.FollowerRelationFragment$displayWeakGuidance$2", f = "FollowerRelationFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1M0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196361M0r extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FollowerRelationFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196361M0r(FollowerRelationFragment followerRelationFragment, 03z4<? super C196361M0r> r3) {
        super(3, r3);
        this.LL = followerRelationFragment;
    }

    public final Object invoke(033M r3, View view, 03z4<? super Unit> r5) {
        return new C196361M0r(this.LL, r5).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowerRelationFragment@8dd.displayWeakGuidance$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        FollowerRelationFragment.jZ(0, "close");
        00fM.LJZ(8, this.LL.iZ());
        0L5a.LIZJ();
        0L5a.LIZIZ();
        this.LL.bZ().kz2(1EjZ.FOLLOWER);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowerRelationFragment@8dd.displayWeakGuidance$2");
        return unit;
    }
}
