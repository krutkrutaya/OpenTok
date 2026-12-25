package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.service.OfflineModeServiceImpl$hasUgApprovedVideo$2", f = "OfflineModeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97700ZeU extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C97700ZeU(03z4<? super C97700ZeU> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C97700ZeU c97700ZeU = new C97700ZeU(r3);
        c97700ZeU.LL = obj;
        return c97700ZeU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("OfflineModeServiceImpl@a1dd.hasUgApprovedVideo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Object obj2 = 09uL.LIZIZ;
            09v4 r4 = 09uL.LIZLLL();
            String curSecUserId = 09uL.LIZLLL.getCurSecUserId();
            boolValueOf = Boolean.valueOf((curSecUserId == null ? 0 : r4.LJJIIZI(09uL.LJII(), 09ol.LLJJIJIIJIL, curSecUserId)) > 0);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        02xm.LIZIZ("OfflineModeServiceImpl@a1dd.hasUgApprovedVideo$2");
        return boolValueOf;
    }
}
