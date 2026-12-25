package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS118S1100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryMonitor$captureLifecycleStage$1", f = "ECPageMemoryMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226791FOn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ EnumC226771FOl LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226791FOn(String str, Function0<Boolean> function0, long j, EnumC226771FOl enumC226771FOl, boolean z, boolean z2, Function0<Unit> function02, 03z4<? super C226791FOn> r10) {
        super(2, r10);
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = enumC226771FOl;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C226791FOn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        C751802xm.LIZ("ECPageMemoryMonitor@2827.captureLifecycleStage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0M1p r1 = 0M1p.LIZ;
            String str = this.LL;
            r1.getClass();
            if (!0M1p.LJJ(str)) {
                Unit unit = Unit.LIZ;
                Object obj2 = 0M1p.LIZIZ;
                String str2 = this.LL;
                EnumC226771FOl enumC226771FOl = this.LLJJIJIL;
                synchronized (obj2) {
                    0M1p.LJIIIZ(str2, enumC226771FOl.LL);
                }
                C751802xm.LIZIZ("ECPageMemoryMonitor@2827.captureLifecycleStage$1");
                return unit;
            }
            Function0<Boolean> function0 = this.LLJJIJI;
            if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
                Unit unit2 = Unit.LIZ;
                Object obj3 = 0M1p.LIZIZ;
                String str3 = this.LL;
                EnumC226771FOl enumC226771FOl2 = this.LLJJIJIL;
                synchronized (obj3) {
                    0M1p.LJIIIZ(str3, enumC226771FOl2.LL);
                }
                C751802xm.LIZIZ("ECPageMemoryMonitor@2827.captureLifecycleStage$1");
                return unit2;
            }
            long jElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - this.LLJJIJIIJIL) / 1000;
            C226751FOj c226751FOjLJIIL = 0M1p.LJIIL(this.LL, this.LLJJIJIL.LL, this.LLJJJ);
            if (c226751FOjLJIIL == null) {
                Unit unit3 = Unit.LIZ;
                Object obj4 = 0M1p.LIZIZ;
                String str4 = this.LL;
                EnumC226771FOl enumC226771FOl3 = this.LLJJIJIL;
                synchronized (obj4) {
                    0M1p.LJIIIZ(str4, enumC226771FOl3.LL);
                }
                C751802xm.LIZIZ("ECPageMemoryMonitor@2827.captureLifecycleStage$1");
                return unit3;
            }
            if (!0M1p.LJJ(this.LL)) {
                Unit unit4 = Unit.LIZ;
                Object obj5 = 0M1p.LIZIZ;
                String str5 = this.LL;
                EnumC226771FOl enumC226771FOl4 = this.LLJJIJIL;
                synchronized (obj5) {
                    0M1p.LJIIIZ(str5, enumC226771FOl4.LL);
                }
                C751802xm.LIZIZ("ECPageMemoryMonitor@2827.captureLifecycleStage$1");
                return unit4;
            }
            Object obj6 = 0M1p.LIZIZ;
            String str6 = this.LL;
            EnumC226771FOl enumC226771FOl5 = this.LLJJIJIL;
            synchronized (obj6) {
                0M1p.LJIIIZ(str6, enumC226771FOl5.LL);
                C226721FOg c226721FOg = (C226721FOg) 0M1p.LJI.get(str6);
                if (c226721FOg == null || c226721FOg.LJIJJLI || c226721FOg.LJJIJLIJ.containsKey(enumC226771FOl5.LL)) {
                    z = false;
                } else {
                    c226721FOg.LJJIJLIJ.put(enumC226771FOl5.LL, c226751FOjLJIIL);
                    c226721FOg.LJIILJJIL = enumC226771FOl5.LLJJIJI;
                    if (enumC226771FOl5.LLJJIJIIJIL) {
                        c226721FOg.LJJIL.LIZIZ(c226751FOjLJIIL);
                    }
                    z = true;
                }
            }
            0M1p.LJJII(this.LL, this.LLJJIJIL.LL, "sample_total", this.LLJJIJIIJIL, 0M1p.LJJIL(jElapsedRealtimeNanos), z);
            if (!z) {
                Unit unit5 = Unit.LIZ;
                String str7 = this.LL;
                EnumC226771FOl enumC226771FOl6 = this.LLJJIJIL;
                synchronized (obj6) {
                    0M1p.LJIIIZ(str7, enumC226771FOl6.LL);
                }
                C751802xm.LIZIZ("ECPageMemoryMonitor@2827.captureLifecycleStage$1");
                return unit5;
            }
            if (!this.LLJJJIL) {
                String str8 = this.LL;
                EnumC226771FOl enumC226771FOl7 = this.LLJJIJIL;
                Boolean.valueOf(0M1p.LJIILJJIL(str8, enumC226771FOl7.LL, new AwS118S1100000_34_I1(str8, enumC226771FOl7, 14)));
            } else if (!0M1p.LJIILIIL(this.LL, this.LLJJIJIL)) {
                0M1p.LJJJI(this.LL);
            }
            Function0<Unit> function02 = this.LLJJJJ;
            if (function02 != null) {
                function02.invoke();
            }
            String str9 = this.LL;
            EnumC226771FOl enumC226771FOl8 = this.LLJJIJIL;
            synchronized (obj6) {
                0M1p.LJIIIZ(str9, enumC226771FOl8.LL);
            }
            Unit unit6 = Unit.LIZ;
            C751802xm.LIZIZ("ECPageMemoryMonitor@2827.captureLifecycleStage$1");
            return unit6;
        } catch (Throwable th) {
            Object obj7 = 0M1p.LIZIZ;
            String str10 = this.LL;
            EnumC226771FOl enumC226771FOl9 = this.LLJJIJIL;
            synchronized (obj7) {
                0M1p r12 = 0M1p.LIZ;
                String str11 = enumC226771FOl9.LL;
                r12.getClass();
                0M1p.LJIIIZ(str10, str11);
                throw th;
            }
        }
    }
}
