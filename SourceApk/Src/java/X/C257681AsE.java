package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C257681AsE extends 03Js implements Function1<09ga, Unit> {
    public C257681AsE(Object obj) {
        super(1, obj, C257621As8.class, "prepareForPublish", "prepareForPublish(Lcom/ss/android/ugc/aweme/search/algo/stream/StreamRoot;)V", 0);
    }

    public final Object invoke(Object obj) {
        09ga r5 = (09ga) obj;
        C257621As8 c257621As8 = (C257621As8) ((02zp) this).receiver;
        if (!c257621As8.LLLJL.get()) {
            r5.LJIILJJIL = c257621As8;
            if (r5.LJIIJJI()) {
                ((0RJL) c257621As8).LLLIIL = new C251571AiN(r5, new 0Pmx(c257621As8), new C257911Asb(c257621As8));
            }
        }
        return Unit.LIZ;
    }
}
