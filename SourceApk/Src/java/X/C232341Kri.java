package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.AwS0S7710000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232341Kri extends C02zD implements InterfaceC0245038c<String, String, 0TFO, 1EoJ, String, C230691Kp3, 0TEm, String, 0TEn, Unit> {
    public final /* synthetic */ WeakReference<InterfaceC230831KpH> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232341Kri(WeakReference<InterfaceC230831KpH> weakReference, boolean z, boolean z2, String str, Long l, String str2, String str3) {
        super(9);
        this.LL = weakReference;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
        this.LLJJJ = l;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
    }

    public static final C232431Krr LIZ(String str, 0TFO r22, 1EoJ r23, String str2, WeakReference<InterfaceC230831KpH> weakReference, C230691Kp3 c230691Kp3, 0TEm r27, 0TEn r28, String str3, String str4, Long l, String str5, String str6, String str7, String str8) {
        String value = str7;
        Long lValueOf = Long.valueOf(r28.LIZIZ);
        0s4W r15 = new 0s4W(str4, l, str5);
        int i = r28.LIZ;
        if (value == null) {
            value = r22.getValue();
        }
        return new C232431Krr(str, str8, r22, r23, str2, weakReference, c230691Kp3, r27, lValueOf, str3, r15, i, str6, null, value, 8192);
    }

    @Override // X.InterfaceC0245038c
    public final Unit ei(String str, String str2, 0TFO r34, 1EoJ r35, String str3, C230691Kp3 c230691Kp3, 0TEm r38, String str4, 0TEn r40) {
        int iLIZIZ;
        int iLIZIZ2;
        InterfaceC230831KpH interfaceC230831KpH;
        InterfaceC230831KpH interfaceC230831KpH2;
        String str5 = str;
        String str6 = str2;
        0TFO r7 = r34;
        1EoJ r6 = r35;
        String str7 = str3;
        C230691Kp3 c230691Kp32 = c230691Kp3;
        0TEm r3 = r38;
        String str8 = str4;
        0TEn r15 = r40;
        if (!(str6.length() == 0) || r15.LIZIZ > 0) {
            WeakReference<InterfaceC230831KpH> weakReference = this.LL;
            if (weakReference != null && (interfaceC230831KpH = weakReference.get()) != null) {
                interfaceC230831KpH.LJI(r15, str5);
            }
            if (this.LLJJIJI) {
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
                    if (!0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIIIIZZ()) : null)) {
                        C231651Kqb.LIZLLL(str5, new AwS0S7710000_36_I1((WeakReference) this.LL, (WeakReference<InterfaceC230831KpH>) r15, (0TEn) this.LLJJIJIIJIL, (boolean) str6, (String) r7, (0TFO) r6, (1EoJ) str7, (String) c230691Kp32, (C230691Kp3) r3, (0TEm) str8, this.LLJJIJIL, (String) this.LLJJJ, (Long) this.LLJJJIL, str5, this.LLJJJJ, (String) 0));
                    } else if (this.LLJJIJIIJIL) {
                        C232451Krt.LIZLLL(LIZ(str6, r7, r6, str7, this.LL, c230691Kp32, r3, r15, str8, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, str5, this.LLJJJJ, _UrlKt.FRAGMENT_ENCODE_SET));
                    } else {
                        C232451Krt.LJIIJJI(LIZ(str6, r7, r6, str7, this.LL, c230691Kp32, r3, r15, str8, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, str5, this.LLJJJJ, _UrlKt.FRAGMENT_ENCODE_SET), null);
                    }
                }
            }
        } else {
            WeakReference<InterfaceC230831KpH> weakReference2 = this.LL;
            if (weakReference2 != null && (interfaceC230831KpH2 = weakReference2.get()) != null) {
                interfaceC230831KpH2.LIZLLL(r15, EnumC232411Krp.SAVE_FAIL, null);
            }
        }
        return Unit.LIZ;
    }
}
