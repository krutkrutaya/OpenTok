package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Krj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232351Krj extends C02zD implements InterfaceC0245038c<String, String, 0TFO, 1EoJ, String, C230691Kp3, 0TEm, String, 0TEn, Unit> {
    public C232351Krj() {
        super(9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C232431Krr LIZ(String str, 0TFO r22, 1EoJ r23, String str2, Void r25, C230691Kp3 c230691Kp3, 0TEm r27, 0TEn r28, String str3, String str4, Long l, String str5, String str6, String str7) {
        return new C232431Krr(str, str7, r22, r23, str2, (WeakReference) r25, c230691Kp3, r27, Long.valueOf(r28.LIZIZ), str3, new 0s4W(str4, l, str5), r28.LIZ, str6, null, null, 24576);
    }

    @Override // X.InterfaceC0245038c
    public final Unit ei(String str, String str2, 0TFO r23, 1EoJ r24, String str3, C230691Kp3 c230691Kp3, 0TEm r27, String str4, 0TEn r29) {
        int iLIZIZ;
        int iLIZIZ2;
        String str5 = str;
        String str6 = str2;
        0TFO r7 = r23;
        1EoJ r8 = r24;
        String str7 = str3;
        C230691Kp3 c230691Kp32 = c230691Kp3;
        0TEm r12 = r27;
        String str8 = str4;
        0TEn r13 = r29;
        if (str6.length() != 0 || r13.LIZIZ > 0) {
            C231531KqP.LIZ.getClass();
            if (!C231531KqP.LJIIJJI()) {
                C232461Kru.LJJI.getClass();
                if (Intrinsics.LJI(str6, C232461Kru.LJJII)) {
                    if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                        0sej.LIZ.getClass();
                        iLIZIZ2 = 0sej.LIZIZ(2131859499);
                    } else {
                        0sej.LIZ.getClass();
                        iLIZIZ2 = 0sej.LIZIZ(2131859498);
                    }
                    10Sx.LJIILIIL(050n.LJIJI(iLIZIZ2));
                } else {
                    if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                        0sej.LIZ.getClass();
                        iLIZIZ = 0sej.LIZIZ(2131859471);
                    } else {
                        0sej.LIZ.getClass();
                        iLIZIZ = 0sej.LIZIZ(2131859470);
                    }
                    10Sx.LJIILIIL(050n.LJIJI(iLIZIZ));
                    0Tkv r0 = 0s83.LIZ();
                    if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIIIIZZ()) : null)) {
                        C232451Krt.LIZLLL(LIZ(str6, r7, r8, str7, null, c230691Kp32, r12, r13, str8, null, null, null, str5, _UrlKt.FRAGMENT_ENCODE_SET));
                    } else {
                        C231651Kqb.LIZLLL(str5, new C232381Krm(true, str6, r7, r8, str7, null, c230691Kp32, r12, r13, str8, null, null, null, str5));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
