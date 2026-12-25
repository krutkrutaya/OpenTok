package X;

import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.node.PrepareLocalZipNodeKt$prepareLocalZipNode$1", f = "PrepareLocalZipNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ccV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197870ccV extends 03z8 implements Function2<C197890ccX, 03z4<? super 030D<? extends TemplateConsumeCoreParam>>, Object> {
    public /* synthetic */ Object LL;

    public C197870ccV(03z4<? super C197870ccV> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C197870ccV c197870ccV = new C197870ccV(r3);
        c197870ccV.LL = obj;
        return c197870ccV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TemplateConsumeCoreParam templateConsumeCoreParam;
        030D r0;
        02xm.LIZ("PrepareLocalZipNodeKt@b467.prepareLocalZipNode$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C197890ccX c197890ccX = (C197890ccX) this.LL;
        try {
            NleDebugSession nleDebugSession = c197890ccX.LIZ;
            C197710ccF c197710ccF = C197710ccF.LIZ;
            String str = nleDebugSession.zipPath;
            c197710ccF.getClass();
            C197860ccU c197860ccULJII = C197710ccF.LJII(str);
            C197880ccW.LIZLLL(nleDebugSession, c197890ccX.LIZIZ, c197860ccULJII.LIZ, c197860ccULJII.LIZIZ, c197860ccULJII.LIZLLL);
            templateConsumeCoreParam = new TemplateConsumeCoreParam(nleDebugSession.sessionKey, nleDebugSession.LIZ(), c197890ccX.LIZIZ, C0cWL.NLE, nleDebugSession.zipPath);
            030D.constructor-impl(templateConsumeCoreParam);
        } catch (Throwable th) {
            templateConsumeCoreParam = new 030F(th);
            030D.constructor-impl(templateConsumeCoreParam);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(templateConsumeCoreParam);
        if (th2 == null) {
            030D.constructor-impl(templateConsumeCoreParam);
            r0 = 030D.box-impl(templateConsumeCoreParam);
        } else {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PrepareLocalZipNode failed: ");
            sbLIZ.append(th2.getMessage());
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            String message = th2.getMessage();
            if (message == null) {
                message = "prepare_local_zip_failed";
            }
            r0 = 030D.box-impl(C0cX1.LIZIZ(message));
        }
        02xm.LIZIZ("PrepareLocalZipNodeKt@b467.prepareLocalZipNode$1");
        return r0;
    }
}
