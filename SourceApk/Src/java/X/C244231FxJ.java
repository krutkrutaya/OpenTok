package X;

import com.ss.android.ugc.aweme.im.ai.canvas.api.inbox.CanvasInboxPreviewRuntimeApi;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.inbox.CanvasInboxPreviewApiImpl$observe$$inlined$flatMapLatest$1", f = "CanvasInboxPreviewApiImpl.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.1FxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244231FxJ extends 03z8 implements 038Y<03gY<? super 0HbS>, Boolean, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244231FxJ(03z4 r2, String str) {
        super(3, r2);
        this.LLJJIJIL = str;
    }

    public final Object invoke(03gY<? super 0HbS> r3, Boolean bool, 03z4<? super Unit> r5) {
        C244231FxJ c244231FxJ = new C244231FxJ(r5, this.LLJJIJIL);
        c244231FxJ.LLJJIJI = r3;
        c244231FxJ.LLJJIJIIJIL = bool;
        return c244231FxJ.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((03gY<? super 0HbS>) obj, (Boolean) obj2, (03z4<? super Unit>) obj3);
    }

    public final Object invokeSuspend(Object obj) {
        1Tll r0;
        C751802xm.LIZ("CanvasInboxPreviewApiImpl@1c4b.observe$$inlined$flatMapLatest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r3 = this.LLJJIJI;
            if (((Boolean) this.LLJJIJIIJIL).booleanValue()) {
                CanvasInboxPreviewRuntimeApi.LIZIZ.getClass();
                CanvasInboxPreviewRuntimeApi canvasInboxPreviewRuntimeApiLIZ = C244241FxK.LIZ();
                if (canvasInboxPreviewRuntimeApiLIZ == null || (r0 = canvasInboxPreviewRuntimeApiLIZ.LIZ(this.LLJJIJIL)) == null) {
                    r0 = new 0Mvv((Object) null);
                }
            } else {
                r0 = new 0Mvv((Object) null);
            }
            this.LL = 1;
            if (07jk.LJIJ(this, r0, r3) == objLJFF) {
                C751802xm.LIZIZ("CanvasInboxPreviewApiImpl@1c4b.observe$$inlined$flatMapLatest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CanvasInboxPreviewApiImpl@1c4b.observe$$inlined$flatMapLatest$1");
        return unit;
    }
}
