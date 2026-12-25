package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3Adapter$1", f = "SearchCSIProfileBannerRepoFactory.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0Lg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92440Lg7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C91880LfD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92440Lg7(C91880LfD c91880LfD, 03z4<? super C92440Lg7> r3) {
        super(2, r3);
        this.LLJJIJI = c91880LfD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92440Lg7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCSIProfileBannerRepoV3Adapter@de2f.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (08s6.LIZ(this) == objLJFF) {
                02xm.LIZIZ("SearchCSIProfileBannerRepoV3Adapter@de2f.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LIZIZ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchCSIProfileBannerRepoV3Adapter@de2f.<init>$1");
            return unit;
        }
        this.LLJJIJI.LIZJ.initialize();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchCSIProfileBannerRepoV3Adapter@de2f.<init>$1");
        return unit2;
    }
}
