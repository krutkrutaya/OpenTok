package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.nuj.INUJEventHandlerService;
import com.tiktok.kmp.spi.KmpSpiProvider;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C403109ql {
    /* JADX WARN: Type inference failed for: r0v9, types: [X.09qw] */
    public static List LIZ() {
        final INUJEventHandlerService iNUJEventHandlerService;
        Object objLIZ;
        if (C378909hd.LIZJ("nuj_kmp_spi_opt") == 1) {
            039j r2 = 02zz.LIZ(INUJEventHandlerService.class);
            0OO8.LIZ.getValue();
            KmpSpiProvider kmpSpiProvider = (KmpSpiProvider) 0OOA.LIZ.get(0OOA.LIZ(r2));
            Object obj = null;
            if (kmpSpiProvider != null && (objLIZ = kmpSpiProvider.LIZ()) != null) {
                obj = objLIZ;
            }
            iNUJEventHandlerService = (INUJEventHandlerService) obj;
            if (iNUJEventHandlerService == null) {
                "KMP SPI provider missing while AB is enabled".toString();
                throw new IllegalStateException("KMP SPI provider missing while AB is enabled");
            }
        } else {
            039j r3 = 02zz.LIZ(INUJEventHandlerService.class);
            Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(03cf.LIZ(r3), false, false, false, 14, (Object) null);
            if (objPluggableSpi$default == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Service '");
                sbLIZ.append(r3.LIZJ());
                sbLIZ.append("' not registered. Ensure @ServiceImpl is annotated.");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            iNUJEventHandlerService = (INUJEventHandlerService) objPluggableSpi$default;
        }
        return Collections.singletonList(new C403809qs(Collections.singletonList(02zz.LIZ(C404009qu.class)), new Function0() { // from class: X.09qw
            public final Object invoke() {
                return iNUJEventHandlerService.LIZ();
            }
        }));
    }
}
