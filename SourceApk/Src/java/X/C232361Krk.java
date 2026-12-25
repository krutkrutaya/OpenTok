package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.AwS0S7710000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Krk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232361Krk extends C02zD implements InterfaceC0245038c<String, String, 0TFO, 1EoJ, String, C230691Kp3, 0TEm, String, 0TEn, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232361Krk(String str) {
        super(9);
        this.LL = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C232431Krr LIZ(String str, 0TFO r22, 1EoJ r23, String str2, Void r25, C230691Kp3 c230691Kp3, 0TEm r27, 0TEn r28, String str3, String str4, Long l, String str5, String str6, String str7, String str8) {
        String value = str7;
        WeakReference weakReference = (WeakReference) r25;
        Long lValueOf = Long.valueOf(r28.LIZIZ);
        0s4W r15 = new 0s4W(str4, l, str5);
        int i = r28.LIZ;
        if (value == null) {
            value = r22.getValue();
        }
        return new C232431Krr(str, str8, r22, r23, str2, weakReference, c230691Kp3, r27, lValueOf, str3, r15, i, str6, null, value, 8192);
    }

    @Override // X.InterfaceC0245038c
    public final Unit ei(String str, String str2, 0TFO r24, 1EoJ r25, String str3, C230691Kp3 c230691Kp3, 0TEm r28, String str4, 0TEn r30) {
        String str5 = str;
        String str6 = str2;
        0TFO r7 = r24;
        1EoJ r8 = r25;
        String str7 = str3;
        C230691Kp3 c230691Kp32 = c230691Kp3;
        0TEm r12 = r28;
        String str8 = str4;
        0TEn r13 = r30;
        if (str6.length() != 0 && r13.LIZIZ > 0) {
            C232461Kru.LJJI.getClass();
            if (Intrinsics.LJI(str6, C232461Kru.LJJII)) {
                0sej.LIZ.getClass();
                10Sx.LJIILIIL(050n.LJIJI(0sej.LIZIZ(2131859498)));
            } else {
                0sej.LIZ.getClass();
                10Sx.LJIILIIL(050n.LJIJI(0sej.LIZIZ(2131859470)));
                0Tkv r0 = 0s83.LIZ();
                if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIIIIZZ()) : null)) {
                    C232451Krt.LIZLLL(LIZ(str6, r7, r8, str7, null, c230691Kp32, r12, r13, str8, null, null, null, str5, this.LL, _UrlKt.FRAGMENT_ENCODE_SET));
                } else {
                    C231651Kqb.LIZLLL(str5, new AwS0S7710000_36_I1(true, str6, r7, r8, str7, (Void) null, c230691Kp32, r12, r13, str8, (String) null, (Long) null, (String) null, str5, this.LL, 1));
                }
            }
        }
        return Unit.LIZ;
    }
}
