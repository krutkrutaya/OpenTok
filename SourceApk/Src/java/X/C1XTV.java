package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1XtV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1XtV extends 03Js implements Function0<18LP> {
    public C1XtV(Object obj) {
        super(0, obj, C237001Xvb.class, "tryCreateEditor", "tryCreateEditor()Lcom/ss/android/ugc/asve/editor/IASVEEditor;", 0);
    }

    public final Object invoke() {
        18LP r1;
        C237001Xvb c237001Xvb = (C237001Xvb) ((02zp) this).receiver;
        c237001Xvb.getClass();
        try {
            c237001Xvb.LJIIIZ().LJIILJJIL();
            C1XuR c1XuR = c237001Xvb.LLJJJJ;
            if (c1XuR == null) {
                c1XuR = null;
            }
            r1 = 18As.LIZ(c1XuR.LIZ, new AwS564S0100000_43_I1(c237001Xvb, 5));
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            return null;
        }
        return r1;
    }
}
