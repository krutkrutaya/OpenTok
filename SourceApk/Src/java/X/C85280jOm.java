package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCashierDfConfigSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85280jOm {
    public static long LIZ;
    public static InterfaceC85320jOq LIZIZ;

    public static final boolean LIZ(long j, 02LM r5, Function0<Boolean> function0) {
        return (j != LIZ || r5.isFinishing() || r5.isDestroyed() || r5.getSupportFragmentManager().LJLJJL() || !((Boolean) function0.invoke()).booleanValue()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x006c A[Catch: IllegalStateException -> 0x00b1, NotFoundException -> 0x00b4, LinkageError -> 0x00bf, PHI: r19
  0x006c: PHI (r19v2 X.0jOq) = (r19v0 X.0jOq), (r19v1 X.0jOq) binds: [B:34:0x0063, B:36:0x0069] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:33:0x005f, B:35:0x0065, B:38:0x006c, B:40:0x0072, B:42:0x0076), top: B:81:0x005f }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.02LM r21, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r22, kotlin.jvm.functions.Function0 r23, X.C0j47 r24, java.lang.String r25, X.C0j49 r26, kotlin.jvm.functions.Function1 r27, kotlin.jvm.functions.Function0 r28, int r29) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85280jOm.LIZIZ(X.02LM, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, kotlin.jvm.functions.Function0, X.0j47, java.lang.String, X.0j49, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, int):void");
    }

    public static void LIZJ() {
        LIZ++;
        try {
            InterfaceC85320jOq interfaceC85320jOq = LIZIZ;
            if (interfaceC85320jOq != null) {
                interfaceC85320jOq.LJ();
            }
        } catch (Resources.NotFoundException e) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
        } catch (IllegalStateException e2) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e2, null, 4);
        } catch (LinkageError e3) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e3, null, 4);
        }
    }

    public static void LIZLLL(02LM r4, String str, AwS510S0100000_20_I1 awS510S0100000_20_I1) {
        if (!C0jHE.LIZ()) {
            str = null;
        }
        if (r4.isFinishing() || r4.isDestroyed()) {
            return;
        }
        try {
            InterfaceC85320jOq interfaceC85320jOqLJ = LJ();
            if (interfaceC85320jOqLJ != null) {
                interfaceC85320jOqLJ.LIZJ(r4, str, awS510S0100000_20_I1);
            }
        } catch (Resources.NotFoundException e) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
        } catch (IllegalStateException e2) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e2, null, 4);
        } catch (LinkageError e3) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e3, null, 4);
        }
    }

    public static InterfaceC85320jOq LJ() {
        IPipoService iPipoService;
        if (!PipoCashierDfConfigSettings.LIZ().bizum) {
            return null;
        }
        if (LIZIZ == null && (iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpiForReal(IPipoService.class)) != null && iPipoService.LIZLLL()) {
            IPipoCashierDfService iPipoCashierDfService = (IPipoCashierDfService) PluggableExtentionKt.pluggableSpiForReal(IPipoCashierDfService.class);
            LIZIZ = iPipoCashierDfService != null ? iPipoCashierDfService.LJIIIIZZ() : null;
        }
        return LIZIZ;
    }
}
