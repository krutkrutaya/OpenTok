package X;

import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoSugAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoSugItemCell;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.quickfollow.TakoQuickFollowItemAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.quickfollow.TakoQuickFollowItemCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preloadStreamEndClassesOnComplete$1", f = "TakoViewPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19rG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C19rG(03z4<? super C19rG> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C19rG(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C19rG((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TakoViewPreload@2e88.preloadStreamEndClassesOnComplete$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C19wS.LIZ.getClass();
        if (C19wS.LJI.compareAndSet(false, true)) {
            try {
                Class[] clsArr = {TakoSugAssem.class, TakoSugItemCell.class, C19rH.class, TakoQuickFollowItemCell.class, TakoQuickFollowItemAssem.class};
                int i = 0;
                do {
                    Class cls = clsArr[i];
                    Class.forName(cls.getName(), true, cls.getClassLoader());
                    i++;
                } while (i < 5);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                C19wS.LJI.set(false);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoViewPreload@2e88.preloadStreamEndClassesOnComplete$1");
        return unit2;
    }
}
