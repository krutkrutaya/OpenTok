package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.service.OfflineModeServiceImpl$getFirstUgApprovedAid$2", f = "OfflineModeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97710ZeV extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public /* synthetic */ Object LL;

    public C97710ZeV(03z4<? super C97710ZeV> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C97710ZeV c97710ZeV = new C97710ZeV(r3);
        c97710ZeV.LL = obj;
        return c97710ZeV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030F r1;
        02xm.LIZ("OfflineModeServiceImpl@a1dd.getFirstUgApprovedAid$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = null;
        try {
            Object obj2 = 09uL.LIZIZ;
            09v4 r4 = 09uL.LIZLLL();
            String curSecUserId = 09uL.LIZLLL.getCurSecUserId();
            r1 = curSecUserId == null ? null : r4.LJIILL(09uL.LJII(), 09ol.LLJJIJIIJIL, curSecUserId);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        String str2 = (String) r1;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            str = str2;
        }
        02xm.LIZIZ("OfflineModeServiceImpl@a1dd.getFirstUgApprovedAid$2");
        return str;
    }
}
