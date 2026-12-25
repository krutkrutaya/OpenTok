package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import xhp.o;

/* renamed from: X.19KS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C19KS extends 03Js implements Function0<Unit> {
    public C19KS(Object obj) {
        super(0, obj, o.class, "recoverLoadingAfterTimeout", "recoverLoadingAfterTimeout()V", 0);
    }

    public final Object invoke() {
        o oVar = (o) ((02zp) this).receiver;
        oVar.getClass();
        if (C19KM.LIZ.LIZLLL() != null) {
            C19KV.LIZ(oVar.LJJIIZ);
        } else {
            synchronized (oVar.LJFF) {
                oVar.LJIIIIZZ++;
                oVar.LIZIZ();
            }
            C19KV.LIZ(oVar.LJJIIZ);
            oVar.LJJIJIIJI();
        }
        return Unit.LIZ;
    }
}
