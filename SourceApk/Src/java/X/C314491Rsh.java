package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Rsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C314491Rsh extends 03Js implements Function2<Boolean, Boolean, Unit> {
    public C314491Rsh(Object obj) {
        super(2, obj, C314501Rsi.class, "beginSeek", "beginSeek(ZZ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C314501Rsi c314501Rsi = (C314501Rsi) ((02zp) this).receiver;
        c314501Rsi.getClass();
        c314501Rsi.LJII = System.currentTimeMillis();
        c314501Rsi.LJIIIIZZ = zBooleanValue;
        c314501Rsi.LJIIIZ = zBooleanValue2 ? "double_tap" : "manual";
        return Unit.LIZ;
    }
}
