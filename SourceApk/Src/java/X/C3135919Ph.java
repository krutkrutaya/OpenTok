package X;

import com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener;
import com.ss.android.ugc.aweme.services.external.IAVDraftService$SaveDraftByPathParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.SaveImageDraftByPath$save$1", f = "SaveImageDraftByPath.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.19Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3135919Ph extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ IAVDraftService$SaveDraftByPathParam LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3135919Ph(IAVDraftService$SaveDraftByPathParam iAVDraftService$SaveDraftByPathParam, 03z4<? super C3135919Ph> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = iAVDraftService$SaveDraftByPathParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C3135919Ph c3135919Ph = new C3135919Ph(this.LLJJIJIIJIL, r4);
        c3135919Ph.LLJJIJI = obj;
        return c3135919Ph;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SaveImageDraftByPath@6ed4.save$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI;
                IAVDraftService$SaveDraftByPathParam iAVDraftService$SaveDraftByPathParam = this.LLJJIJIIJIL;
                C3135819Pg c3135819Pg = C3135819Pg.LIZ;
                this.LLJJIJI = obj2;
                this.LL = 1;
                if (c3135819Pg.LIZ(iAVDraftService$SaveDraftByPathParam, this) == objLJFF) {
                    02xm.LIZIZ("SaveImageDraftByPath@6ed4.save$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        IAVDraftService$SaveDraftByPathParam iAVDraftService$SaveDraftByPathParam2 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SaveImageDraftByPath -> save failed creationId=");
            sbLIZ.append(iAVDraftService$SaveDraftByPathParam2.creationId);
            sbLIZ.append(": ");
            sbLIZ.append(th2.getMessage());
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            try {
                ISaveVideoToDraftListener iSaveVideoToDraftListener = iAVDraftService$SaveDraftByPathParam2.listener;
                Exception exc = th2 instanceof Exception ? (Exception) th2 : null;
                if (exc == null) {
                    exc = new Exception(th2);
                }
                iSaveVideoToDraftListener.onFailed(exc);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SaveImageDraftByPath@6ed4.save$1");
        return unit2;
    }
}
