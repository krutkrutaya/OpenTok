package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209611Jw9 extends C02zD implements Function0<Integer> {
    public C209611Jw9() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.MONITOR_MATCH_TYPE;
        if (!C1K4D.LIZIZ()) {
            return Integer.valueOf(0J9T.LJII().z());
        }
        EnumC211721JzY.Companion.getClass();
        ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
        EnumC211721JzY enumC211721JzY2 = threadLocal.get();
        threadLocal.set(enumC211721JzY);
        try {
            Integer numValueOf = Integer.valueOf(0J9T.LJII().z());
            if (enumC211721JzY2 == null) {
                threadLocal.remove();
                return numValueOf;
            }
            threadLocal.set(enumC211721JzY2);
            return numValueOf;
        } catch (Throwable th) {
            if (enumC211721JzY2 == null) {
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.remove();
                throw th;
            }
            EnumC211721JzY.Companion.getClass();
            EnumC211721JzY.activeSource.set(enumC211721JzY2);
            throw th;
        }
    }
}
