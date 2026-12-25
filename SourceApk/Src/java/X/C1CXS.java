package X;

import android.os.SystemClock;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.newinstall.manager.EcUgFirstLaunchManager$updateTabs$1$1$2", f = "EcUgFirstLaunchManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CXS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ HomeTabAbility LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CXS(HomeTabAbility homeTabAbility, long j, 03z4<? super C1CXS> r5) {
        super(2, r5);
        this.LL = homeTabAbility;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1CXS(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgFirstLaunchManager@5b6d.updateTabs$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        HomeTabAbility homeTabAbility = this.LL;
        long j = this.LLJJIJI;
        try {
            homeTabAbility.OH1(05AM.NUJ, false);
            if (homeTabAbility.Zw1("Shop")) {
                1OEH.LIZIZ(SystemClock.elapsedRealtime() - j, "show top success", true);
                1OEL.LIZIZ = true;
            } else {
                1OEH.LIZIZ(SystemClock.elapsedRealtime() - j, "show top fail", false);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgFirstLaunchManager@5b6d.updateTabs$1$1$2");
        return unit;
    }
}
