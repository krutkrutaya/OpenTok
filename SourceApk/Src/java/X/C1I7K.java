package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEmbeddedEditorProxyOperation;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryFeedbackApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEmbeddedEditorProxyOperation$start$1$1", f = "CanvasEmbeddedEditorProxy.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.1I7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I7K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CanvasEmbeddedEditorProxyOperation LLJJIJIIJIL;
    public final /* synthetic */ C299101I8q LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I7K(CanvasEmbeddedEditorProxyOperation canvasEmbeddedEditorProxyOperation, C299101I8q c299101I8q, 03z4<? super C1I7K> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = canvasEmbeddedEditorProxyOperation;
        this.LLJJIJIL = c299101I8q;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1I7K c1i7k = new C1I7K(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1i7k.LLJJIJI = obj;
        return c1i7k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        AbstractC298481I6g abstractC298481I6g;
        CanvasEmbeddedEditorProxyOperation canvasEmbeddedEditorProxyOperation;
        Unit unit;
        C751802xm.LIZ("CanvasEmbeddedEditorProxyOperation@942e.start$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI;
                Function1<03z4<? super AbstractC298481I6g>, Object> function1 = this.LLJJIJIIJIL.LIZLLL;
                this.LLJJIJI = obj2;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("CanvasEmbeddedEditorProxyOperation@942e.start$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            abstractC298481I6g = (AbstractC298481I6g) obj;
            canvasEmbeddedEditorProxyOperation = this.LLJJIJIIJIL;
        } catch (CancellationException unused) {
            this.LLJJIJIIJIL.LIZIZ(C1I7O.LIZ);
        } catch (Exception unused2) {
            this.LLJJIJIIJIL.LIZIZ(new C1I7M("df_load_failed"));
        }
        if (canvasEmbeddedEditorProxyOperation.LJIJ || !canvasEmbeddedEditorProxyOperation.LIZJ(this.LLJJIJIL)) {
            this.LLJJIJIIJIL.LIZIZ(C1I7O.LIZ);
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("CanvasEmbeddedEditorProxyOperation@942e.start$1$1");
            return unit2;
        }
        if (abstractC298481I6g instanceof C298501I6i) {
            this.LLJJIJIIJIL.LIZLLL(C1I7P.LIZ);
            this.LLJJIJIIJIL.LIZ(((C298501I6i) abstractC298481I6g).LIZ);
        } else if (Intrinsics.LJI(abstractC298481I6g, C298491I6h.LIZ)) {
            CanvasEmbeddedEditorProxyOperation canvasEmbeddedEditorProxyOperation2 = this.LLJJIJIIJIL;
            C299101I8q c299101I8q = this.LLJJIJIL;
            try {
                CanvasEntryFeedbackApi canvasEntryFeedbackApi = (CanvasEntryFeedbackApi) canvasEmbeddedEditorProxyOperation2.LJI.invoke();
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
            this.LLJJIJIIJIL.LIZIZ(0OSq.LIZ);
        } else {
            if (!(abstractC298481I6g instanceof C298471I6f)) {
                throw new 09uT();
            }
            CanvasEmbeddedEditorProxyOperation canvasEmbeddedEditorProxyOperation3 = this.LLJJIJIIJIL;
            String str = ((C298471I6f) abstractC298481I6g).LIZ;
            canvasEmbeddedEditorProxyOperation3.LIZIZ(new C1I7M(str));
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("CanvasEmbeddedEditorProxyOperation@942e.start$1$1");
        return unit3;
    }
}
