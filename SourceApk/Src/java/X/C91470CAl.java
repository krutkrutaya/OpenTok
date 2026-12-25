package X;

import android.view.Choreographer;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.componentmanager.metric.slot.exposure.FcpNodeExposureDetector$startDeferCheckExposureJob$1$2", f = "FcpNodeExposureDetector.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.0CAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91470CAl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0C99 LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ 09Nf<? extends ComponentPriorityProtocol> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91470CAl(C0C99 c0c99, LifecycleOwner lifecycleOwner, 09Nf<? extends ComponentPriorityProtocol> r4, boolean z, String str, String str2, 03z4<? super C91470CAl> r8) {
        super(2, r8);
        this.LLJJIJI = c0c99;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C91470CAl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0CAn, android.view.Choreographer$FrameCallback] */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FcpNodeExposureDetector@7512.startDeferCheckExposureJob$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0C99 c0c99 = this.LLJJIJI;
            this.LL = 1;
            c0c99.getClass();
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            final 03KK r0 = new 03KK();
            ?? r1 = new Choreographer.FrameCallback() { // from class: X.0CAn
                public final /* synthetic */ int LLJJIJI = 20;

                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    03KK r22 = r0;
                    int i2 = r22.element + 1;
                    r22.element = i2;
                    if (i2 < this.LLJJIJI) {
                        C128000fM.p2().postFrameCallback(this);
                        return;
                    }
                    C128000fM.p2().removeFrameCallback(this);
                    046Z<Unit> r12 = r2;
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r12.resumeWith(unit);
                }
            };
            C128000fM.p2().postFrameCallback(r1);
            r2.LJIJ(new C91510CAp(r1));
            Object objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI != 042Q.LJFF()) {
                objLJIJJLI = Unit.LIZ;
            }
            if (objLJIJJLI == objLJFF) {
                C751802xm.LIZIZ("FcpNodeExposureDetector@7512.startDeferCheckExposureJob$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0C99 c0c992 = this.LLJJIJI;
        final LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        09Nf<? extends ComponentPriorityProtocol> r5 = this.LLJJIJIL;
        final ComponentPriorityProtocol componentPriorityProtocol = r5.LL;
        final C116820D9y c116820D9y = new C116820D9y(this.LLJJJ, this.LLJJJIL, r5, this.LLJJJJ);
        c0c992.getClass();
        final View viewZn = componentPriorityProtocol.Zn();
        new Runnable() { // from class: X.0DAG
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                Function2<C0DAV, Boolean, Unit> function2;
                C751802xm.LIZ("FcpNodeExposureDetector@7512.isSlotPreciseExposure$visibilityConditionCheck$1");
                try {
                    if (!C0DAK.LIZ(lifecycleOwner, componentPriorityProtocol) && (function2 = c116820D9y) != null) {
                        function2.invoke(C0DAV.VISIBLE, Boolean.FALSE);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("FcpNodeExposureDetector@7512.isSlotPreciseExposure$visibilityConditionCheck$1");
                }
                C751802xm.LIZIZ("FcpNodeExposureDetector@7512.isSlotPreciseExposure$visibilityConditionCheck$1");
            }
        }.run();
        new Runnable() { // from class: X.0DAP
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                Function2<C0DAV, Boolean, Unit> function2;
                C751802xm.LIZ("FcpNodeExposureDetector@7512.isSlotPreciseExposure$alphaConditionCheck$1");
                try {
                    if (0.0f == viewZn.getAlpha() && (function2 = c116820D9y) != null) {
                        function2.invoke(C0DAV.ALPHA, Boolean.FALSE);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("FcpNodeExposureDetector@7512.isSlotPreciseExposure$alphaConditionCheck$1");
                }
                C751802xm.LIZIZ("FcpNodeExposureDetector@7512.isSlotPreciseExposure$alphaConditionCheck$1");
            }
        }.run();
        new Runnable() { // from class: X.0DAR
            public final void LIZ() {
                int width = viewZn.getWidth();
                int height = viewZn.getHeight();
                if (width <= 0) {
                    Function2<C0DAV, Boolean, Unit> function2 = c116820D9y;
                    if (function2 != null) {
                        function2.invoke(C0DAV.MEASURE_WIDTH, Boolean.FALSE);
                        return;
                    }
                    return;
                }
                if (height <= 0) {
                    Function2<C0DAV, Boolean, Unit> function22 = c116820D9y;
                    if (function22 != null) {
                        function22.invoke(C0DAV.MEASURE_HEIGHT, Boolean.FALSE);
                        return;
                    }
                    return;
                }
                Function2<C0DAV, Boolean, Unit> function23 = c116820D9y;
                if (function23 != null) {
                    function23.invoke(C0DAV.AVAILABLE, Boolean.TRUE);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("FcpNodeExposureDetector@7512.isSlotPreciseExposure$measureConditionCheck$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("FcpNodeExposureDetector@7512.isSlotPreciseExposure$measureConditionCheck$1");
                }
                C751802xm.LIZIZ("FcpNodeExposureDetector@7512.isSlotPreciseExposure$measureConditionCheck$1");
            }
        }.run();
        new C116850DAb(this.LLJJJJ, this.LLJJJIL);
        06Rh.LIZLLL();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FcpNodeExposureDetector@7512.startDeferCheckExposureJob$1$2");
        return unit;
    }
}
