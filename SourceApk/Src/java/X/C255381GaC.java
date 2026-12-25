package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.auth.IPipoAuthGetLinkService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255381GaC {
    public static boolean LIZ;
    public static volatile IPipoAuthGetLinkService LIZIZ;

    public static boolean LIZ() {
        0FEp.LIZJ().isDebug();
        if (!0FEp.LJFF().LIZLLL() || !0FEp.LJFF().checkPluginInstalled("com.ss.android.ugc.aweme.df_pipo_bnpl")) {
            return false;
        }
        if (!LIZ) {
            LIZJ();
            LIZ = true;
        }
        return LIZ;
    }

    public static IPipoAuthGetLinkService LIZIZ() {
        if (!0FEp.LJFF().checkPluginInstalled("com.ss.android.ugc.aweme.df_pipo_bnpl")) {
            return null;
        }
        IPipoAuthGetLinkService iPipoAuthGetLinkService = LIZIZ;
        if (iPipoAuthGetLinkService != null) {
            return iPipoAuthGetLinkService;
        }
        LIZJ();
        IPipoAuthGetLinkService iPipoAuthGetLinkService2 = (IPipoAuthGetLinkService) PluggableExtentionKt.pluggableSpiForReal(IPipoAuthGetLinkService.class);
        if (iPipoAuthGetLinkService2 == null) {
            return null;
        }
        LIZIZ = iPipoAuthGetLinkService2;
        return iPipoAuthGetLinkService2;
    }

    public static void LIZJ() {
        0FEp.LJFF().LIZIZ().splitCompatInstall(0FEp.LIZJ().getApplicationContext());
    }

    public static void LIZLLL(13SI r3, final Function1 function1) {
        if (LIZ()) {
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
        } else {
            13SG r2 = new 13SG() { // from class: X.1GaD
                public final void onFailed() {
                    Function1<Boolean, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(Boolean.FALSE);
                    }
                    0FEp.LJFF().LIZIZ().LIZ("com.ss.android.ugc.aweme.df_pipo_bnpl", false);
                }

                public final void onSuccess() {
                    C255381GaC.LIZJ();
                    Function1<Boolean, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(Boolean.TRUE);
                    }
                    0FEp.LJFF().LIZIZ().LIZ("com.ss.android.ugc.aweme.df_pipo_bnpl", true);
                }
            };
            0FEp.LJFF().LJIJJLI(new 13SF("com.ss.android.ugc.aweme.df_pipo_bnpl", r3), r2);
        }
    }
}
