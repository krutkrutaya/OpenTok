package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C562102Jt extends 02zD implements Function2<Set<? extends Object>, AbstractC253800ze, Unit> {
    public final /* synthetic */ C01X1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C562102Jt(C01X1 c01x1) {
        super(2);
        this.LL = c01x1;
    }

    public final Object invoke(Object obj, Object obj2) {
        046Z<Unit> r1;
        Set set = (Set) obj;
        C01X1 c01x1 = this.LL;
        synchronized (c01x1.LIZIZ) {
            if (((EnumC0263009r) c01x1.LJIJI.getValue()).compareTo(EnumC0263009r.Idle) >= 0) {
                C383401fS<Object> c383401fS = c01x1.LJI;
                if (set instanceof C396701hb) {
                    C00XA<T> c00xa = ((C396701hb) set).LL;
                    Object[] objArr = c00xa.LIZIZ;
                    long[] jArr = c00xa.LIZ;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j = jArr[i];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                for (int i3 = 0; i3 < i2; i3++) {
                                    if ((255 & j) < 128) {
                                        Object obj3 = objArr[(i << 3) + i3];
                                        if (!(obj3 instanceof AbstractC452201qY) || ((AbstractC452201qY) obj3).LJIJ(1)) {
                                            c383401fS.LIZLLL(obj3);
                                        }
                                    }
                                    j >>= 8;
                                }
                                if (i2 != 8) {
                                    break;
                                }
                            }
                            if (i == length) {
                                break;
                            }
                            i++;
                        }
                    }
                } else {
                    for (Object obj4 : set) {
                        if (!(obj4 instanceof AbstractC452201qY) || ((AbstractC452201qY) obj4).LJIJ(1)) {
                            c383401fS.LIZLLL(obj4);
                        }
                    }
                }
                r1 = c01x1.LJJIIJZLJL();
            } else {
                r1 = null;
            }
        }
        if (r1 != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        return Unit.LIZ;
    }
}
