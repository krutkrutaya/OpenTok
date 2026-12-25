package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.jsb.method.UpdateBulletinAutoShareLiveMethod$showToast$2", f = "UpdateBulletinAutoShareLiveMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93280ZTs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93280ZTs(Activity activity, String str, 03z4<? super C93280ZTs> r4) {
        super(2, r4);
        this.LL = activity;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93280ZTs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpdateBulletinAutoShareLiveMethod@ec46.showToast$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isFinishing()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.showToast$2");
            return unit;
        }
        05XK r1 = new 05XK(this.LL);
        r1.LJIIL(this.LLJJIJI);
        r1.LJIILIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.showToast$2");
        return unit2;
    }
}
