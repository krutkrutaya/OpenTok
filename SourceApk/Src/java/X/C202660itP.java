package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutZoomSurfaceWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutZoomSurfaceWidget$requireCurBitmap$2", f = "PreviewGuestLayoutZoomSurfaceWidget.kt", l = {300}, m = "invokeSuspend")
/* renamed from: X.0itP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202660itP extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ PreviewGuestLayoutZoomSurfaceWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202660itP(PreviewGuestLayoutZoomSurfaceWidget previewGuestLayoutZoomSurfaceWidget, 03z4<? super C202660itP> r3) {
        super(2, r3);
        this.LLJJIJI = previewGuestLayoutZoomSurfaceWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202660itP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewGuestLayoutZoomSurfaceWidget@44fd.requireCurBitmap$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PreviewGuestLayoutZoomSurfaceWidget previewGuestLayoutZoomSurfaceWidget = this.LLJJIJI;
            this.LL = 1;
            0IUC r6 = new 0IUC(040y.LIZLLL(this));
            if (previewGuestLayoutZoomSurfaceWidget.LLJJJJLIIL == null) {
                previewGuestLayoutZoomSurfaceWidget.LLJJJJLIIL = C202590itI.LIZ(((LiveWidget) previewGuestLayoutZoomSurfaceWidget).dataChannel);
            }
            InterfaceC196080iin interfaceC196080iin = previewGuestLayoutZoomSurfaceWidget.LLJJJJLIIL;
            if (interfaceC196080iin == null) {
                030D.constructor-impl((Object) null);
                r6.resumeWith((Object) null);
            } else {
                try {
                    interfaceC196080iin.LLLI(new C202670itQ(previewGuestLayoutZoomSurfaceWidget, r6));
                } catch (Throwable th) {
                    String str = previewGuestLayoutZoomSurfaceWidget.LLJJIJIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("requireCurBitmap failed ");
                    sbLIZ.append(th);
                    06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
                    030D.constructor-impl((Object) null);
                    r6.resumeWith((Object) null);
                }
            }
            obj = r6.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("PreviewGuestLayoutZoomSurfaceWidget@44fd.requireCurBitmap$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PreviewGuestLayoutZoomSurfaceWidget@44fd.requireCurBitmap$2");
        return obj;
    }
}
