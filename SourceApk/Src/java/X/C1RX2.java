package X;

import Y.ARunnableS29S1100000_39_I1;
import Y.ARunnableS44S0300000_39_I1;
import Y.ARunnableS54S0200000_25_I1;
import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS138S1100000_25_I1;
import kotlin.jvm.internal.AwS7S1000100_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RX2 extends 07M6<Aweme> implements InterfaceC276061RWs {
    public static final /* synthetic */ int LJIIJ = 0;
    public final AbstractC276131RWz LJI;
    public final 05q6<Aweme> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C1RX2(C276091RWv c276091RWv, 05qC r4) {
        super((Object) null);
        this.LJI = c276091RWv;
        this.LJII = r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c276091RWv.LIZIZ());
        sbLIZ.append('/');
        sbLIZ.append(C1RX2.class.getSimpleName());
        this.LJIIIIZZ = 07Kq.LIZIZ(c276091RWv, 02y4.LIZIZ(sbLIZ));
        this.LJIIIZ = c276091RWv.LIZLLL;
        c276091RWv.LIZIZ();
    }

    @Override // X.InterfaceC276061RWs
    public final void K5(String str) {
        if (str == null) {
            return;
        }
        Handler handler = ((07M6) this).LJFF;
        if (!Intrinsics.LJI(Looper.myLooper(), handler.getLooper())) {
            00fM.LJJLJ(handler, new ARunnableS29S1100000_39_I1(this, str, 9));
            return;
        }
        Iterator it2 = ((07M6) this).LJ.values().iterator();
        while (it2.hasNext()) {
            ((0ETO) it2.next()).LJIILJJIL(this.LJIIIZ, str);
        }
    }

    @Override // X.InterfaceC276061RWs
    public final void L5(Aweme aweme, Map<String, ? extends Object> map) {
        C0BMH c0bmhLIZ = this.LJII.LIZ(aweme);
        if (c0bmhLIZ != null) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
            Handler handler = ((07M6) this).LJFF;
            if (!Intrinsics.LJI(Looper.myLooper(), handler.getLooper())) {
                00fM.LJJLJ(handler, new ARunnableS44S0300000_39_I1(this, c0bmhLIZ, map, 17));
                return;
            }
            Iterator it2 = ((07M6) this).LJ.values().iterator();
            while (it2.hasNext()) {
                ((0ETO) it2.next()).LJIILLIIL(c0bmhLIZ, this.LJIIIZ, map);
            }
        }
    }

    public final String LIZ() {
        return this.LJIIIIZZ;
    }

    public final long LJFF(String str) {
        03Pk r0 = this.LJI.LIZ();
        if (r0 == null) {
            return -10003L;
        }
        long jLJJL = r0.LJJL(str);
        07k3 r5 = new 07k3();
        r5.element = jLJJL;
        07M9.LJ(this, (String) null, new AwS138S1100000_25_I1(str, r5, 11));
        if (r5.element <= 0) {
            Pair pair = new Pair(LJIIJ(), Long.valueOf(LJLL()));
            String str2 = (String) pair.getFirst();
            long jLongValue = ((Number) pair.getSecond()).longValue();
            07M9.LJ(this, (String) null, new AwS7S1000100_25_I1(str2, jLongValue, 2));
            if (Intrinsics.LJI(str2, str)) {
                r5.element = jLongValue;
            }
        }
        return r5.element;
    }

    public final void LJII() {
        AbstractC276131RWz abstractC276131RWz = this.LJI;
        abstractC276131RWz.LIZ.setValue(abstractC276131RWz, AbstractC276131RWz.LIZIZ[0], this);
    }

    public final void LJIIIZ() {
    }

    public final String LJIIJ() {
        String strLJLLI;
        03Pk r0 = this.LJI.LIZ();
        return (r0 == null || (strLJLLI = r0.LJLLI()) == null) ? "undefined" : strLJLLI;
    }

    public final void LJIILJJIL(String str) {
        if (str == null) {
            return;
        }
        MeasurementDependencyModules.LIZ.getClass();
        07Gj.LIZ().isDebug();
        Handler handler = ((07M6) this).LJFF;
        if (!Intrinsics.LJI(Looper.myLooper(), handler.getLooper())) {
            00fM.LJJLJ(handler, new ARunnableS29S1100000_39_I1(this, str, 10));
            return;
        }
        Iterator it2 = ((07M6) this).LJ.values().iterator();
        while (it2.hasNext()) {
            ((0ETO) it2.next()).LIZJ(this.LJIIIZ, str);
        }
    }

    public final long LJLL() {
        03Pk r0 = this.LJI.LIZ();
        if (r0 != null) {
            return r0.getCurrentPosition();
        }
        return -10003L;
    }

    @Override // X.InterfaceC276061RWs
    public final void M5(Aweme aweme, Map<String, ? extends Object> map) {
        Handler handler = ((07M6) this).LJFF;
        if (Intrinsics.LJI(Looper.myLooper(), handler.getLooper())) {
            LJIILJJIL(aweme != null ? aweme.getAid() : null);
        } else {
            00fM.LJJLJ(handler, new ARunnableS54S0200000_25_I1(aweme, this, 24));
        }
        C0BMH c0bmhLIZ = this.LJII.LIZ(aweme);
        if (c0bmhLIZ != null) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
            Handler handler2 = ((07M6) this).LJFF;
            if (!Intrinsics.LJI(Looper.myLooper(), handler2.getLooper())) {
                00fM.LJJLJ(handler2, new ARunnableS44S0300000_39_I1(this, c0bmhLIZ, map, 18));
                return;
            }
            Iterator it2 = ((07M6) this).LJ.values().iterator();
            while (it2.hasNext()) {
                ((0ETO) it2.next()).LJIIZILJ(c0bmhLIZ, this.LJIIIZ, map);
            }
        }
    }

    public final String getEventType() {
        return this.LJIIIZ;
    }

    public final boolean isPlaying() {
        03Pk r0 = this.LJI.LIZ();
        if (r0 != null) {
            return r0.isPlaying();
        }
        return false;
    }
}
