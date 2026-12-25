package X;

/* renamed from: X.1Pw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C239601Pw0 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(03G9 r3, 0OS3 r4) {
        C239561Pvw extendableContext = r3.getExtendableContext();
        extendableContext.getClass();
        0OS3 r2 = new 0OS3[]{r4}[0];
        Class<?> cls = r2.getClass();
        if (extendableContext.LIZLLL.containsKey(cls)) {
            return;
        }
        extendableContext.LIZJ(cls, r2);
        r2.onCreateExtendable(0OS3.sCreateHelper);
        r2.afterCreateExtendable();
    }
}
