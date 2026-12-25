package X;

import android.content.Context;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50080FcI {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, TokenCert tokenCert) {
        List listLJFF;
        if (110i.LIZ()) {
            ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
            return (iLocationServiceForLS != null ? iLocationServiceForLS.LIZIZ(context, tokenCert) : null) == 1Ppv.SUCCESS;
        }
        if (0A6A.LIZ()) {
            listLJFF = 0A62.LIZLLL().LJIIIZ();
            0A62.LIZLLL().LIZLLL("poi", "", "getScenes", !(listLJFF == null || listLJFF.isEmpty()), !((ArrayList) 0A62.LJFF()).isEmpty());
        } else {
            listLJFF = 0A62.LJFF();
        }
        return !(listLJFF == null || listLJFF.isEmpty());
    }

    public static boolean LIZIZ(Context context) {
        return ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, context);
    }
}
