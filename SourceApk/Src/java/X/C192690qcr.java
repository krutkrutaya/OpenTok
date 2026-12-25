package X;

import android.net.Uri;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import java.net.URL;
import kotlin.text.c0;

/* renamed from: X.0qcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192690qcr implements 1Qct {
    public final BaseActivity LIZ;

    public C192690qcr(BaseActivity baseActivity) {
        this.LIZ = baseActivity;
    }

    public final boolean LIZ() {
        return false;
    }

    public final String LIZIZ() {
        return "minis-MinisUrlHandler";
    }

    public final boolean LIZJ(int i, String str) {
        if (str == null) {
            return false;
        }
        try {
            new URL(str);
            try {
                Uri uri = UriProtector.parse(str);
                if (uri != null) {
                    if (c0.LJJIJIIJI(uri.toString(), "debug", false) && c0.LJJIJIIJI(uri.toString(), "client_key", false) && c0.LJJIJIIJI(uri.toString(), "minis", false)) {
                        ((IMinisApiService) ServiceManager.get().getService(IMinisApiService.class)).LJIJJ(this.LIZ, uri);
                        int i2 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("handleResult, debug, canMinisHandle:");
                        sbLIZ.append(true);
                        sbLIZ.append(", qrUrl:");
                        sbLIZ.append(str);
                        02y4.LIZIZ(sbLIZ);
                        return true;
                    }
                    if (c0.LJJIJIIJI(uri.toString(), "/ttmg/dev/", false)) {
                        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
                        if (iMinisApiService != null) {
                            return iMinisApiService.LJIILIIL(this.LIZ, uri, true);
                        }
                        return false;
                    }
                    if (c0.LJJIJIIJI(uri.toString(), "/ttms/dev/", false)) {
                        IMinisApiService iMinisApiService2 = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
                        if (iMinisApiService2 != null) {
                            return iMinisApiService2.LJIILIIL(this.LIZ, uri, false);
                        }
                        return false;
                    }
                    if (c0.LJJIJIIJI(uri.toString(), "/ttmg/instant_play_preview", false)) {
                        IMinisApiService iMinisApiService3 = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
                        zLIZLLL = iMinisApiService3 != null ? iMinisApiService3.LIZLLL(this.LIZ, uri) : false;
                        int i3 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("handleResult, instant_play_preview, canMinisHandle:");
                        sbLIZ2.append(zLIZLLL);
                        sbLIZ2.append(", qrUrl:");
                        sbLIZ2.append(str);
                        02y4.LIZIZ(sbLIZ2);
                        return zLIZLLL;
                    }
                    String strLJIIJJI = ((IMinisApiService) ServiceManager.get().getService(IMinisApiService.class)).LJIIJJI(uri);
                    if (03Tx.LIZ(strLJIIJJI)) {
                        ((IMinisApiService) ServiceManager.get().getService(IMinisApiService.class)).LJIIJ(uri, strLJIIJJI, this.LIZ);
                        zLIZLLL = true;
                    }
                    int i4 = 03Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("handleResult, token, canMinisHandle:");
                    sbLIZ3.append(zLIZLLL);
                    sbLIZ3.append(", qrUrl:");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", token:");
                    sbLIZ3.append(strLJIIJJI);
                    02y4.LIZIZ(sbLIZ3);
                    return zLIZLLL;
                }
            } catch (Exception unused) {
            }
            return false;
        } catch (Exception unused2) {
            return false;
        }
    }

    public final String getName() {
        return "minis_url_handler";
    }
}
