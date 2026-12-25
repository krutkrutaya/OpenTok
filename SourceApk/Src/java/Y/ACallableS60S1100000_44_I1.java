package Y;

import X.01ja;
import X.02xm;
import X.0Hd5;
import X.C319161bAf;
import X.C319171bAg;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ACallableS60S1100000_44_I1 implements Callable {
    public final int $t;
    public Object l1;
    public String s0;

    public ACallableS60S1100000_44_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS60S1100000_44_I1 aCallableS60S1100000_44_I1) {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.deleteById$1");
        01ja r2 = ((C319161bAf) aCallableS60S1100000_44_I1.l1).LIZJ.acquire();
        String str = aCallableS60S1100000_44_I1.s0;
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        ((C319161bAf) aCallableS60S1100000_44_I1.l1).LIZ.beginTransaction();
        try {
            r2.LJIL();
            ((C319161bAf) aCallableS60S1100000_44_I1.l1).LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            ((C319161bAf) aCallableS60S1100000_44_I1.l1).LIZ.endTransaction();
            ((C319161bAf) aCallableS60S1100000_44_I1.l1).LIZJ.release(r2);
            02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.deleteById$1");
            return unit;
        } catch (Throwable th) {
            ((C319161bAf) aCallableS60S1100000_44_I1.l1).LIZ.endTransaction();
            ((C319161bAf) aCallableS60S1100000_44_I1.l1).LIZJ.release(r2);
            throw th;
        }
    }

    public static final Object call$1(ACallableS60S1100000_44_I1 aCallableS60S1100000_44_I1) {
        02xm.LIZ("StoryThoughtDraftDao_Impl@74ce.delete$1");
        01ja r2 = ((C319171bAg) aCallableS60S1100000_44_I1.l1).LIZLLL.acquire();
        String str = aCallableS60S1100000_44_I1.s0;
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        ((C319171bAg) aCallableS60S1100000_44_I1.l1).LIZ.beginTransaction();
        try {
            r2.LJIL();
            ((C319171bAg) aCallableS60S1100000_44_I1.l1).LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            ((C319171bAg) aCallableS60S1100000_44_I1.l1).LIZ.endTransaction();
            ((C319171bAg) aCallableS60S1100000_44_I1.l1).LIZLLL.release(r2);
            02xm.LIZIZ("StoryThoughtDraftDao_Impl@74ce.delete$1");
            return unit;
        } catch (Throwable th) {
            ((C319171bAg) aCallableS60S1100000_44_I1.l1).LIZ.endTransaction();
            ((C319171bAg) aCallableS60S1100000_44_I1.l1).LIZLLL.release(r2);
            throw th;
        }
    }

    public static final Object call$2(ACallableS60S1100000_44_I1 aCallableS60S1100000_44_I1) {
        0Hd5 r3 = (0Hd5) aCallableS60S1100000_44_I1.l1;
        String str = aCallableS60S1100000_44_I1.s0;
        02xm.LIZ("DBServiceImplV4$deleteLocalData$1@dee2.invoke$1L");
        r3.LJLILLLLZI().LIZLLL(str);
        r3.LJLILLLLZI().LJIIIZ(str);
        r3.LJJJJJ().LJ(str);
        Boolean bool = Boolean.TRUE;
        02xm.LIZIZ("DBServiceImplV4$deleteLocalData$1@dee2.invoke$1L");
        return bool;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
