package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.tako.experiment.TakoDelayContentAssemToFirstFrameExperiment;
import com.ss.android.ugc.aweme.tako.experiment.TakoFirstFrameMeasureOptExperiment;
import com.ss.android.ugc.aweme.tako.experiment.TakoInfoModel;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoEntryFirstFramePreloader$preload$1$job$1", f = "TakoEntryFirstFramePreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19wN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19wN(String str, 03z4<? super C19wN> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C19wN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Unit unit;
        Boolean boolValueOf;
        TakoInfoModel takoInfoModel;
        Boolean boolValueOf2;
        Set setLIZ;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        Unit unit2;
        Boolean boolValueOf7;
        Boolean boolValueOf8;
        Boolean boolValueOf9;
        Boolean boolValueOf10;
        Boolean boolValueOf11;
        Unit unit3;
        Unit unit4;
        Boolean boolValueOf12;
        boolean z;
        Boolean boolValueOf13;
        boolean z2;
        Boolean boolValueOf14;
        02xm.LIZ("TakoEntryFirstFramePreloader@830.preload$1$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C173130tur c173130tur = C173130tur.LIZ;
        String str = this.LL;
        c173130tur.getClass();
        SystemClock.elapsedRealtime();
        boolean z3 = false;
        if (C19wM.LIZ.compareAndSet(false, true)) {
            try {
                ((Number) C19wX.LIZ.getValue()).intValue();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
            try {
                boolValueOf = Boolean.valueOf(C19wO.LIZ());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th2) {
                boolValueOf = new 030F(th2);
                030D.constructor-impl(boolValueOf);
            }
            030D.exceptionOrNull-impl(boolValueOf);
            try {
                takoInfoModel = 10d7.LIZ;
                030D.constructor-impl(takoInfoModel);
            } catch (Throwable th3) {
                takoInfoModel = new 030F(th3);
                030D.constructor-impl(takoInfoModel);
            }
            030D.exceptionOrNull-impl(takoInfoModel);
            try {
                C2356919ux.LIZ.getClass();
                boolValueOf2 = Boolean.valueOf(C2356919ux.LIZ());
                030D.constructor-impl(boolValueOf2);
            } catch (Throwable th4) {
                boolValueOf2 = new 030F(th4);
                030D.constructor-impl(boolValueOf2);
            }
            030D.exceptionOrNull-impl(boolValueOf2);
            try {
                C2357019uy.LIZ.getClass();
                setLIZ = C2357019uy.LIZ();
                030D.constructor-impl(setLIZ);
            } catch (Throwable th5) {
                setLIZ = new 030F(th5);
                030D.constructor-impl(setLIZ);
            }
            030D.exceptionOrNull-impl(setLIZ);
            try {
                boolValueOf3 = Boolean.valueOf(C1A2R.LIZ());
                030D.constructor-impl(boolValueOf3);
            } catch (Throwable th6) {
                boolValueOf3 = new 030F(th6);
                030D.constructor-impl(boolValueOf3);
            }
            030D.exceptionOrNull-impl(boolValueOf3);
            try {
                boolValueOf4 = Boolean.valueOf(C2361219wo.LIZ());
                030D.constructor-impl(boolValueOf4);
            } catch (Throwable th7) {
                boolValueOf4 = new 030F(th7);
                030D.constructor-impl(boolValueOf4);
            }
            030D.exceptionOrNull-impl(boolValueOf4);
            try {
                boolValueOf5 = Boolean.valueOf((10or.LIZ() & 1) != 0);
                030D.constructor-impl(boolValueOf5);
            } catch (Throwable th8) {
                boolValueOf5 = new 030F(th8);
                030D.constructor-impl(boolValueOf5);
            }
            030D.exceptionOrNull-impl(boolValueOf5);
            try {
                boolValueOf6 = Boolean.valueOf(0c5B.LIZ());
                030D.constructor-impl(boolValueOf6);
            } catch (Throwable th9) {
                boolValueOf6 = new 030F(th9);
                030D.constructor-impl(boolValueOf6);
            }
            030D.exceptionOrNull-impl(boolValueOf6);
            try {
                C19pO.LIZ();
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th10) {
                unit2 = new 030F(th10);
                030D.constructor-impl(unit2);
            }
            030D.exceptionOrNull-impl(unit2);
            try {
                boolValueOf7 = Boolean.valueOf(TakoDelayContentAssemToFirstFrameExperiment.LIZ(null, null));
                030D.constructor-impl(boolValueOf7);
            } catch (Throwable th11) {
                boolValueOf7 = new 030F(th11);
                030D.constructor-impl(boolValueOf7);
            }
            030D.exceptionOrNull-impl(boolValueOf7);
            try {
                02zH r1 = TakoFirstFrameMeasureOptExperiment.LIZIZ;
                boolValueOf8 = Boolean.valueOf(((TakoFirstFrameMeasureOptExperiment.Config) r1.getValue()).clearInsets);
                030D.constructor-impl(boolValueOf8);
            } catch (Throwable th12) {
                boolValueOf8 = new 030F(th12);
                030D.constructor-impl(boolValueOf8);
            }
            030D.exceptionOrNull-impl(boolValueOf8);
            try {
                boolValueOf9 = Boolean.valueOf(C19x3.LIZ());
                030D.constructor-impl(boolValueOf9);
            } catch (Throwable th13) {
                boolValueOf9 = new 030F(th13);
                030D.constructor-impl(boolValueOf9);
            }
            030D.exceptionOrNull-impl(boolValueOf9);
            try {
                10yi.LIZ.getClass();
                boolValueOf10 = Boolean.valueOf(10yi.LIZIZ());
                030D.constructor-impl(boolValueOf10);
            } catch (Throwable th14) {
                boolValueOf10 = new 030F(th14);
                030D.constructor-impl(boolValueOf10);
            }
            030D.exceptionOrNull-impl(boolValueOf10);
            try {
                10ir.LIZ.getClass();
                boolValueOf11 = Boolean.valueOf(10ir.LIZ());
                030D.constructor-impl(boolValueOf11);
            } catch (Throwable th15) {
                boolValueOf11 = new 030F(th15);
                030D.constructor-impl(boolValueOf11);
            }
            030D.exceptionOrNull-impl(boolValueOf11);
        }
        C19wS.LIZ.getClass();
        if (C19wS.LJIIIZ.compareAndSet(false, true)) {
            try {
                ClassLoader classLoader = C19wS.class.getClassLoader();
                Iterator it = ((ArrayList) 03SI.LJLJLLL(C19rO.LIZ, C19rO.LIZIZ)).iterator();
                while (it.hasNext()) {
                    try {
                        030D.constructor-impl(Class.forName((String) it.next(), false, classLoader));
                    } catch (Throwable th16) {
                        030D.constructor-impl(new 030F(th16));
                    }
                }
                unit3 = Unit.LIZ;
                030D.constructor-impl(unit3);
            } catch (Throwable th17) {
                unit3 = new 030F(th17);
                030D.constructor-impl(unit3);
            }
            if (030D.exceptionOrNull-impl(unit3) != null) {
                C19wS.LJIIIZ.set(false);
            }
        }
        if (C19wS.LJIIIIZZ.compareAndSet(false, true)) {
            try {
                Iterator<T> it2 = C1AA5.LIZ.iterator();
                while (it2.hasNext()) {
                    039i r2 = (039i) it2.next();
                    try {
                        030D.constructor-impl(Class.forName(03cf.LIZ(r2).getName(), false, 03cf.LIZ(r2).getClassLoader()));
                    } catch (Throwable th18) {
                        030D.constructor-impl(new 030F(th18));
                    }
                }
                unit4 = Unit.LIZ;
                030D.constructor-impl(unit4);
            } catch (Throwable th19) {
                unit4 = new 030F(th19);
                030D.constructor-impl(unit4);
            }
            if (030D.exceptionOrNull-impl(unit4) != null) {
                C19wS.LJIIIIZZ.set(false);
            }
        }
        C19wS.LJIIJJI();
        C19wS.LJIIL();
        C19wS.LJIIJ();
        C19wS.LIZ.getClass();
        AtomicReference<TakoChatRootFragment> atomicReference = C19wS.LJJIJIIJIL;
        if (atomicReference.get() == null) {
            try {
                TakoChatRootFragment takoChatRootFragment = new TakoChatRootFragment();
                while (true) {
                    if (atomicReference.compareAndSet(null, takoChatRootFragment)) {
                        z = true;
                        break;
                    }
                    if (atomicReference.get() != null) {
                        z = false;
                        break;
                    }
                }
                boolValueOf12 = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf12);
            } catch (Throwable th20) {
                boolValueOf12 = new 030F(th20);
                030D.constructor-impl(boolValueOf12);
            }
            Throwable th21 = 030D.exceptionOrNull-impl(boolValueOf12);
            if (th21 != null && (th21 instanceof CancellationException)) {
                throw th21;
            }
        }
        C19wS.LIZ.getClass();
        AtomicReference<TakoChatFragment> atomicReference2 = C19wS.LJJIJ;
        if (atomicReference2.get() == null) {
            try {
                TakoChatFragment.m.getClass();
                TakoChatFragment takoChatFragmentLIZ = C2359819wa.LIZ(null);
                while (true) {
                    if (atomicReference2.compareAndSet(null, takoChatFragmentLIZ)) {
                        z2 = true;
                        break;
                    }
                    if (atomicReference2.get() != null) {
                        z2 = false;
                        break;
                    }
                }
                boolValueOf13 = Boolean.valueOf(z2);
                030D.constructor-impl(boolValueOf13);
            } catch (Throwable th22) {
                boolValueOf13 = new 030F(th22);
                030D.constructor-impl(boolValueOf13);
            }
            Throwable th23 = 030D.exceptionOrNull-impl(boolValueOf13);
            if (th23 != null && (th23 instanceof CancellationException)) {
                throw th23;
            }
        }
        C19wS.LIZ.getClass();
        AtomicReference<TakoContentAssem> atomicReference3 = C19wS.LJJIJIL;
        if (atomicReference3.get() == null) {
            try {
                TakoContentAssem takoContentAssem = new TakoContentAssem();
                while (true) {
                    if (atomicReference3.compareAndSet(null, takoContentAssem)) {
                        z3 = true;
                        break;
                    }
                    if (atomicReference3.get() != null) {
                        break;
                    }
                }
                boolValueOf14 = Boolean.valueOf(z3);
                030D.constructor-impl(boolValueOf14);
            } catch (Throwable th24) {
                boolValueOf14 = new 030F(th24);
                030D.constructor-impl(boolValueOf14);
            }
            Throwable th25 = 030D.exceptionOrNull-impl(boolValueOf14);
            if (th25 != null && (th25 instanceof CancellationException)) {
                throw th25;
            }
        }
        C237961A3q.LIZ.getClass();
        C237961A3q.LIZIZ(str);
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("TakoEntryFirstFramePreloader@830.preload$1$job$1");
        return unit5;
    }
}
