package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259981Qnm {
    public static final /* synthetic */ int LIZ = 0;

    public static final C259691QnJ LIZ(final Context context, final C259501Qn0 c259501Qn0) {
        C259711QnL c259711QnL = new C259711QnL();
        c259711QnL.LIZ.LIZJ = c259501Qn0;
        c259711QnL.LIZIZ(context);
        0D5z r2 = 0D5z.LIZIZ;
        c259711QnL.LIZ(r2.LJIIL((Function1) null));
        c259711QnL.LIZ(new C259471Qmx());
        c259711QnL.LIZ(r2.LJIIJJI((Function1) null));
        c259711QnL.LIZ(r2.LJII((Function1) null));
        c259711QnL.LIZ(r2.LIZLLL((Function1) null));
        c259711QnL.LIZ(new C259671QnH());
        c259711QnL.LIZ(new C259721QnM());
        c259711QnL.LIZ(new C259521Qn2() { // from class: X.1Qnn
            @Override // X.C259521Qn2, X.InterfaceC259701QnK
            public final boolean LIZ() {
                String str = c259501Qn0.LIZJ.LIZ;
                if (TextUtils.isEmpty(str)) {
                    return false;
                }
                String scheme = UriProtector.parse(str).getScheme();
                String lowerCase = scheme != null ? scheme.toLowerCase(Locale.getDefault()) : null;
                if (TextUtils.isEmpty(lowerCase) || !Intrinsics.LJI("market", lowerCase)) {
                    return super.LIZ();
                }
                return false;
            }

            @Override // X.AbstractC259681QnI
            public final void LJFF(boolean z, C259501Qn0 c259501Qn02) {
                if (z) {
                    0D5z r5 = 0D5z.LIZIZ;
                    String strValueOf = String.valueOf(c259501Qn02.LIZ.LIZJ);
                    C259481Qmy c259481Qmy = c259501Qn02.LIZ;
                    r5.LJ(strValueOf, c259481Qmy.LIZLLL, String.valueOf(c259481Qmy.LJ), c259501Qn02.LIZJ.LIZ, context);
                    String str = c259501Qn02.LJ.LIZ;
                    String strValueOf2 = String.valueOf(c259501Qn02.LIZ.LIZJ);
                    C259481Qmy c259481Qmy2 = c259501Qn02.LIZ;
                    05hD r22 = 05h4.LJ(str, "open_url_app", strValueOf2, c259481Qmy2.LIZLLL, String.valueOf(c259481Qmy2.LJ));
                    r22.LIZJ(c259501Qn02.LJ.LIZIZ, "refer");
                    r22.LIZIZ(c259501Qn02.LIZJ.LIZ, "app_url");
                    r22.LIZIZ(c259501Qn02.LJ.LIZIZ, "enter_from");
                    r22.LJIIIZ();
                    r5.pendingDeepLinkLog(new AwS380S0200000_39_I1(context, c259501Qn02, 57));
                    r5.LJFF(new AwS560S0100000_39_I1(c259501Qn02, 201));
                }
            }
        });
        return c259711QnL.LIZ;
    }

    public static final C259691QnJ LIZIZ(Context context, C259501Qn0 c259501Qn0, final 1OSJ r6) {
        C259711QnL c259711QnL = new C259711QnL();
        c259711QnL.LIZ.LIZJ = c259501Qn0;
        c259711QnL.LIZIZ(context);
        0D5z r2 = 0D5z.LIZIZ;
        c259711QnL.LIZ(r2.LJIIIIZZ((Function1) null));
        c259711QnL.LIZ(r2.LJIIL((Function1) null));
        c259711QnL.LIZ(new C259471Qmx());
        c259711QnL.LIZ(r2.LJIIJJI(r6));
        c259711QnL.LIZ(r2.LJII(r6));
        c259711QnL.LIZ(r2.LIZLLL(r6));
        c259711QnL.LIZ(new C259721QnM() { // from class: X.1Qnp
            @Override // X.AbstractC259681QnI
            public final void LJFF(boolean z, C259501Qn0 c259501Qn02) {
                Function1<Boolean, Unit> function1 = r6;
                if (function1 != null) {
                    function1.invoke(Boolean.valueOf(z));
                }
            }
        });
        return c259711QnL.LIZ;
    }

    public static final C259691QnJ LIZJ(Context context, C259501Qn0 c259501Qn0) {
        C259711QnL c259711QnL = new C259711QnL();
        c259711QnL.LIZ.LIZJ = c259501Qn0;
        c259711QnL.LIZIZ(context);
        c259711QnL.LIZ(new C259721QnM());
        c259711QnL.LIZ(new C259521Qn2());
        c259711QnL.LIZ(new C259941Qni());
        c259711QnL.LIZ(0D5z.LIZIZ.LIZLLL((Function1) null));
        return c259711QnL.LIZ;
    }

    public static final C259691QnJ LIZLLL(final Context context, final C259501Qn0 c259501Qn0) {
        C259711QnL c259711QnL = new C259711QnL();
        c259711QnL.LIZ.LIZJ = c259501Qn0;
        c259711QnL.LIZIZ(context);
        c259711QnL.LIZ(new C259721QnM());
        c259711QnL.LIZ(new C259521Qn2() { // from class: X.1Qno
            @Override // X.C259521Qn2, X.InterfaceC259701QnK
            public final boolean LIZ() {
                String str = c259501Qn0.LIZJ.LIZ;
                if (TextUtils.isEmpty(str)) {
                    return false;
                }
                String scheme = UriProtector.parse(str).getScheme();
                String lowerCase = scheme != null ? scheme.toLowerCase(Locale.getDefault()) : null;
                if (!TextUtils.isEmpty(lowerCase) && Intrinsics.LJI("market", lowerCase)) {
                    return false;
                }
                if (lowerCase != null && !08cW.LJIJ(lowerCase) && !Intrinsics.LJI(lowerCase, "aweme")) {
                    C259501Qn0 c259501Qn02 = c259501Qn0;
                    AwemeRawAd awemeRawAd = c259501Qn02.LIZ.LIZ;
                    if (awemeRawAd != null) {
                        new C260321QoK(awemeRawAd).LJJIJ(LSPassThroughRecordSizeConfig.DEFAULT, str, "draw_ad", c259501Qn02.LJ.LIZIZ, true);
                    }
                }
                return super.LIZ();
            }

            @Override // X.AbstractC259681QnI
            public final void LJFF(boolean z, C259501Qn0 c259501Qn02) {
                C259981Qnm.LJ(context, z, c259501Qn02);
            }
        });
        c259711QnL.LIZ(new C259941Qni());
        c259711QnL.LIZ(0D5z.LIZIZ.LIZLLL(new AwS560S0100000_39_I1(c259501Qn0, 202)));
        return c259711QnL.LIZ;
    }

    public static void LJ(Context context, boolean z, C259501Qn0 c259501Qn0) {
        if (z) {
            0D5z r5 = 0D5z.LIZIZ;
            String strValueOf = String.valueOf(c259501Qn0.LIZ.LIZJ);
            C259481Qmy c259481Qmy = c259501Qn0.LIZ;
            r5.LJ(strValueOf, c259481Qmy.LIZLLL, String.valueOf(c259481Qmy.LJ), c259501Qn0.LIZJ.LIZ, context);
            String str = c259501Qn0.LJ.LIZ;
            String strValueOf2 = String.valueOf(c259501Qn0.LIZ.LIZJ);
            C259481Qmy c259481Qmy2 = c259501Qn0.LIZ;
            05hD r2 = 05h4.LJ(str, "open_url_app", strValueOf2, c259481Qmy2.LIZLLL, String.valueOf(c259481Qmy2.LJ));
            r2.LIZJ(c259501Qn0.LJ.LIZIZ, "refer");
            r2.LIZIZ(c259501Qn0.LIZJ.LIZ, "app_url");
            r2.LIZIZ(c259501Qn0.LJ.LIZIZ, "enter_from");
            r2.LJIIIZ();
            r5.pendingDeepLinkLog(new AwS380S0200000_39_I1(context, c259501Qn0, 58));
            r5.LJFF(new AwS560S0100000_39_I1(c259501Qn0, 203));
        }
    }

    public static void LJFF(boolean z, C259501Qn0 c259501Qn0) {
        if (z) {
            String str = c259501Qn0.LJ.LIZ;
            String strValueOf = String.valueOf(c259501Qn0.LIZ.LIZJ);
            C259481Qmy c259481Qmy = c259501Qn0.LIZ;
            05hD r2 = 05h4.LJ(str, "open_url_h5", strValueOf, c259481Qmy.LIZLLL, String.valueOf(c259481Qmy.LJ));
            r2.LIZJ(c259501Qn0.LJ.LIZIZ, "refer");
            r2.LJIIIZ();
        }
    }
}
