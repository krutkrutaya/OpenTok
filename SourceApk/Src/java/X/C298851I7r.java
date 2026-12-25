package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryFeedbackApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryProxyOperation;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryProxyOperation$start$1$1", f = "CanvasEntryProxy.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.1I7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298851I7r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CanvasEntryProxyOperation LLJJIJIIJIL;
    public final /* synthetic */ C299101I8q LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298851I7r(CanvasEntryProxyOperation canvasEntryProxyOperation, C299101I8q c299101I8q, 03z4<? super C298851I7r> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = canvasEntryProxyOperation;
        this.LLJJIJIL = c299101I8q;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C298851I7r c298851I7r = new C298851I7r(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c298851I7r.LLJJIJI = obj;
        return c298851I7r;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        AbstractC298481I6g abstractC298481I6g;
        CanvasEntryProxyOperation canvasEntryProxyOperation;
        Unit unit;
        C751802xm.LIZ("CanvasEntryProxyOperation@8df1.start$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI;
                Function1<03z4<? super AbstractC298481I6g>, Object> function1 = this.LLJJIJIIJIL.LIZJ;
                this.LLJJIJI = obj2;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("CanvasEntryProxyOperation@8df1.start$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            abstractC298481I6g = (AbstractC298481I6g) obj;
            canvasEntryProxyOperation = this.LLJJIJIIJIL;
        } catch (CancellationException unused) {
            this.LLJJIJIIJIL.LIZ(C1I81.LIZ);
        } catch (Exception unused2) {
            this.LLJJIJIIJIL.LIZ(new C298921I7y("df_load_failed", true, false));
        }
        if (canvasEntryProxyOperation.LJIIL.LIZIZ || !canvasEntryProxyOperation.LIZIZ(this.LLJJIJIL)) {
            this.LLJJIJIIJIL.LIZ(C1I81.LIZ);
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("CanvasEntryProxyOperation@8df1.start$1$1");
            return unit2;
        }
        if (abstractC298481I6g instanceof C298501I6i) {
            this.LLJJIJIIJIL.LJIIL.LIZJ();
            this.LLJJIJIIJIL.LIZJ(((C298501I6i) abstractC298481I6g).LIZ);
        } else if (Intrinsics.LJI(abstractC298481I6g, C298491I6h.LIZ)) {
            CanvasEntryProxyOperation canvasEntryProxyOperation2 = this.LLJJIJIIJIL;
            C299101I8q c299101I8q = this.LLJJIJIL;
            try {
                CanvasEntryFeedbackApi canvasEntryFeedbackApi = (CanvasEntryFeedbackApi) canvasEntryProxyOperation2.LJFF.invoke();
                if (canvasEntryFeedbackApi != null) {
                    canvasEntryFeedbackApi.LIZ(c299101I8q);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLJJIJIIJIL.LIZ(C1I82.LIZ);
        } else {
            if (!(abstractC298481I6g instanceof C298471I6f)) {
                throw new 09uT();
            }
            this.LLJJIJIIJIL.LIZ(new C298921I7y(((C298471I6f) abstractC298481I6g).LIZ, ((C298471I6f) abstractC298481I6g).LIZIZ, false));
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("CanvasEntryProxyOperation@8df1.start$1$1");
        return unit3;
    }
}
