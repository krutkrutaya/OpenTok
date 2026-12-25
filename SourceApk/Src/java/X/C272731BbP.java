package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C272731BbP extends 03Js implements Function1<Long, Unit> {
    public C272731BbP(Object obj) {
        super(1, obj, C272721BbO.class, "onStarted", "onStarted(J)V", 0);
    }

    public final Object invoke(Object obj) {
        C272671BbJ c272671BbJ;
        long jLongValue = ((Number) obj).longValue();
        C272721BbO c272721BbO = (C272721BbO) ((02zp) this).receiver;
        if (c272721BbO.LIZIZ == EnumC272741BbQ.PENDING && (c272671BbJ = c272721BbO.LIZ) != null && c272671BbJ.LIZ == jLongValue) {
            c272721BbO.LIZIZ = EnumC272741BbQ.PLAYED;
        }
        return Unit.LIZ;
    }
}
