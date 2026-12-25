package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service;

import X.00fM;
import X.05Kr;
import X.C0kBQ;
import X.C0kBS;
import X.C89610jc9;
import Y.ARunnableS0S0410000_20_I1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CashierServiceLoaderKt {
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> T LIZ(kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService, ? extends T> r9) {
        /*
            r2 = 4
            r8 = 0
            java.lang.Class<com.ss.android.ugc.aweme.pipo.IPipoService> r3 = com.ss.android.ugc.aweme.pipo.IPipoService.class
            r4 = 0
            r7 = 14
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)     // Catch: java.lang.RuntimeException -> L2b java.lang.LinkageError -> L32
            com.ss.android.ugc.aweme.pipo.IPipoService r0 = (com.ss.android.ugc.aweme.pipo.IPipoService) r0     // Catch: java.lang.RuntimeException -> L2b java.lang.LinkageError -> L32
            if (r0 == 0) goto L19
            boolean r1 = r0.LIZLLL()     // Catch: java.lang.RuntimeException -> L2b java.lang.LinkageError -> L32
            r0 = 1
            if (r1 != r0) goto L19
            goto L1a
        L19:
            r0 = 0
        L1a:
            if (r0 == 0) goto L31
            java.lang.Class<com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService> r0 = com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: java.lang.RuntimeException -> L2b java.lang.LinkageError -> L32
            com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService r0 = (com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService) r0     // Catch: java.lang.RuntimeException -> L2b java.lang.LinkageError -> L32
            if (r0 == 0) goto L31
            java.lang.Object r8 = r9.invoke(r0)     // Catch: java.lang.RuntimeException -> L2b java.lang.LinkageError -> L32
            return r8
        L2b:
            r1 = move-exception
            X.0kBQ r0 = X.C0kBQ.UNKNOWN_ERR
            X.C0kBS.LIZIZ(r0, r1, r8, r2)
        L31:
            return r8
        L32:
            r1 = move-exception
            X.0kBQ r0 = X.C0kBQ.UNKNOWN_ERR
            X.C0kBS.LIZIZ(r0, r1, r8, r2)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LIZ(kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public static final void LIZIZ(LifecycleOwner lifecycleOwner, Function0<Boolean> function0, Function0<Unit> function02) {
        05Kr r1 = new 05Kr();
        recheckCashierWhenAvailable.listener.1 r2 = new recheckCashierWhenAvailable.listener.1(r1, function0, lifecycleOwner, function02);
        CashierInstallSignal.INSTANCE.observe(lifecycleOwner, r2);
        if (!r1.element) {
            lifecycleOwner.getLifecycle().addObserver(r2);
        }
        if (lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            r2.LIZ();
        }
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0043: INVOKE 
  (r9v0 ?? I:java.util.concurrent.atomic.AtomicBoolean)
  (r10 I:kotlin.jvm.functions.Function0)
  (r11 I:kotlin.jvm.functions.Function1)
  (r12 I:kotlin.jvm.functions.Function0)
  (r13 I:kotlin.jvm.functions.Function1)
  (r14 I:boolean)
 STATIC call: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LIZLLL(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean):void A[MD:<T>:(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0<java.lang.Boolean>, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService, ? extends T>, kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.jvm.functions.Function1<? super T, kotlin.Unit>, boolean):void (m)], block:B:12:0x003d */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0055: INVOKE 
  (r9v0 ?? I:java.util.concurrent.atomic.AtomicBoolean)
  (r10 I:kotlin.jvm.functions.Function0)
  (r11 I:kotlin.jvm.functions.Function1)
  (r12 I:kotlin.jvm.functions.Function0)
  (r13 I:kotlin.jvm.functions.Function1)
  (r14 I:boolean)
 STATIC call: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LIZLLL(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean):void A[MD:<T>:(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0<java.lang.Boolean>, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService, ? extends T>, kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.jvm.functions.Function1<? super T, kotlin.Unit>, boolean):void (m)], block:B:18:0x004f */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0043: INVOKE 
  (r9v0 ?? I:java.util.concurrent.atomic.AtomicBoolean)
  (r10v0 ?? I:kotlin.jvm.functions.Function0)
  (r11 I:kotlin.jvm.functions.Function1)
  (r12 I:kotlin.jvm.functions.Function0)
  (r13 I:kotlin.jvm.functions.Function1)
  (r14 I:boolean)
 STATIC call: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LIZLLL(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean):void A[MD:<T>:(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0<java.lang.Boolean>, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService, ? extends T>, kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.jvm.functions.Function1<? super T, kotlin.Unit>, boolean):void (m)], block:B:12:0x003d */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0055: INVOKE 
  (r9v0 ?? I:java.util.concurrent.atomic.AtomicBoolean)
  (r10v1 ?? I:kotlin.jvm.functions.Function0)
  (r11 I:kotlin.jvm.functions.Function1)
  (r12 I:kotlin.jvm.functions.Function0)
  (r13 I:kotlin.jvm.functions.Function1)
  (r14 I:boolean)
 STATIC call: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LIZLLL(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean):void A[MD:<T>:(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0<java.lang.Boolean>, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService, ? extends T>, kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.jvm.functions.Function1<? super T, kotlin.Unit>, boolean):void (m)], block:B:18:0x004f */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0043: INVOKE 
  (r9v0 ?? I:java.util.concurrent.atomic.AtomicBoolean)
  (r10v0 ?? I:kotlin.jvm.functions.Function0)
  (r11v0 ?? I:kotlin.jvm.functions.Function1)
  (r12 I:kotlin.jvm.functions.Function0)
  (r13 I:kotlin.jvm.functions.Function1)
  (r14 I:boolean)
 STATIC call: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LIZLLL(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean):void A[MD:<T>:(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0<java.lang.Boolean>, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService, ? extends T>, kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.jvm.functions.Function1<? super T, kotlin.Unit>, boolean):void (m)], block:B:12:0x003d */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0055: INVOKE 
  (r9v0 ?? I:java.util.concurrent.atomic.AtomicBoolean)
  (r10v1 ?? I:kotlin.jvm.functions.Function0)
  (r11v1 ?? I:kotlin.jvm.functions.Function1)
  (r12 I:kotlin.jvm.functions.Function0)
  (r13 I:kotlin.jvm.functions.Function1)
  (r14 I:boolean)
 STATIC call: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LIZLLL(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean):void A[MD:<T>:(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0<java.lang.Boolean>, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService, ? extends T>, kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.jvm.functions.Function1<? super T, kotlin.Unit>, boolean):void (m)], block:B:18:0x004f */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x0043: INVOKE 
  (r9v0 ?? I:java.util.concurrent.atomic.AtomicBoolean)
  (r10v0 ?? I:kotlin.jvm.functions.Function0)
  (r11v0 ?? I:kotlin.jvm.functions.Function1)
  (r12v0 ?? I:kotlin.jvm.functions.Function0)
  (r13 I:kotlin.jvm.functions.Function1)
  (r14 I:boolean)
 STATIC call: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LIZLLL(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean):void A[MD:<T>:(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0<java.lang.Boolean>, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService, ? extends T>, kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.jvm.functions.Function1<? super T, kotlin.Unit>, boolean):void (m)], block:B:12:0x003d */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x0055: INVOKE 
  (r9v0 ?? I:java.util.concurrent.atomic.AtomicBoolean)
  (r10v1 ?? I:kotlin.jvm.functions.Function0)
  (r11v1 ?? I:kotlin.jvm.functions.Function1)
  (r12v1 ?? I:kotlin.jvm.functions.Function0)
  (r13 I:kotlin.jvm.functions.Function1)
  (r14 I:boolean)
 STATIC call: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LIZLLL(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean):void A[MD:<T>:(java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function0<java.lang.Boolean>, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService, ? extends T>, kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.jvm.functions.Function1<? super T, kotlin.Unit>, boolean):void (m)], block:B:18:0x004f */
    public static final void LIZJ(Function0 function0, Function0 function02, Function1 function1, Function1 function12) {
        Function0 function0LIZLLL;
        Function1 function1LIZLLL;
        Function0 function0LIZLLL2;
        Function1 function1LIZLLL2;
        Function0 function0LIZLLL3;
        Function1 function1LIZLLL3;
        Function0 function0LIZLLL4;
        Function1 function1LIZLLL4;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            IPipoService iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, (Object) null);
            if (iPipoService == null) {
                LIZLLL(atomicBoolean, function0, function1, function02, function12, false);
            } else {
                iPipoService.LJIIZILJ(new C89610jc9(atomicBoolean, function0, function1, function02, function12));
            }
        } catch (LinkageError e) {
            if (atomicBoolean.get()) {
                throw e;
            }
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
            LIZLLL(atomicBoolean, function0LIZLLL3, function1LIZLLL3, function0LIZLLL4, function1LIZLLL4, false);
        } catch (RuntimeException e2) {
            if (atomicBoolean.get()) {
                throw e2;
            }
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e2, null, 4);
            LIZLLL(atomicBoolean, function0LIZLLL, function1LIZLLL, function0LIZLLL2, function1LIZLLL2, false);
        }
    }

    public static final <T> void LIZLLL(AtomicBoolean atomicBoolean, Function0<Boolean> function0, Function1<? super IPipoCashierDfService, ? extends T> function1, Function0<Unit> function02, Function1<? super T, Unit> function12, boolean z) {
        if (atomicBoolean.compareAndSet(false, true)) {
            ARunnableS0S0410000_20_I1 aRunnableS0S0410000_20_I1 = new ARunnableS0S0410000_20_I1(function0, function02, function1, function12, z, 0);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                aRunnableS0S0410000_20_I1.run();
            } else {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), aRunnableS0S0410000_20_I1);
            }
        }
    }

    public static final void LJ(Function0 function0, Function0 function02, Function1 function1, Function1 function12, boolean z) {
        ARunnableS0S0410000_20_I1 aRunnableS0S0410000_20_I1 = new ARunnableS0S0410000_20_I1(function0, function02, function1, function12, z, 1);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS0S0410000_20_I1.run();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), aRunnableS0S0410000_20_I1);
        }
    }
}
