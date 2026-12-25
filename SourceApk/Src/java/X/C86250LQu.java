package X;

import com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile;
import com.bytedance.keva.Keva;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.userportrait.impl.service.standard.StandardAbility$storeRemotePortrait$1", f = "StandardAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86250LQu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C72510Kp4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86250LQu(C72510Kp4 c72510Kp4, 03z4<? super C86250LQu> r3) {
        super(2, r3);
        this.LL = c72510Kp4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86250LQu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJIILIIL;
        02xm.LIZ("StandardAbility@4d49.storeRemotePortrait$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator it = this.LL.LIZ.iterator();
        while (it.hasNext()) {
            1Zjv r3 = (1Zjv) it.next();
            IStarshipSolariaProfile iStarshipSolariaProfile = 05PU.LIZ;
            r3.getClass();
            String strLIZLLL = iStarshipSolariaProfile.LIZLLL((String) null);
            if (strLIZLLL != null) {
                1Zjw r1 = r3.LIZ;
                if (r1 == null) {
                    synchronized (r3) {
                        r1 = r3.LIZ;
                        if (r1 == null) {
                            r1 = new 1Zjw();
                            r3.LIZ = r1;
                        }
                    }
                }
                C84520LKd c84520LKd = (C84520LKd) r1.LIZJ.getValue();
                String str = r1.LIZ;
                Keva keva = c84520LKd.LIZ;
                strLIZLLL.toString();
                keva.storeString(str, strLIZLLL);
            }
        }
        for (C72530Kp6 c72530Kp6 : this.LL.LIZIZ) {
            String strLIZLLL2 = 05PU.LIZ.LIZLLL(c72530Kp6.LIZ);
            if (strLIZLLL2 != null && (lLJIILIIL = 02xx.LJIILIIL(strLIZLLL2)) != null) {
                c72530Kp6.LIZJ(lLJIILIIL.longValue());
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StandardAbility@4d49.storeRemotePortrait$1");
        return unit;
    }
}
