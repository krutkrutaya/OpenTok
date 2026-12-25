package com.ss.android.ugc.aweme.pipo;

import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ua;
import X.1G5T;
import X.1G5X;
import X.1G5r;
import X.1G5w;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.component.guide.InfoCollectGuideModel;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PipoAccountServiceImpl implements IPipoAccountService {
    public final 1G5X LIZ = new 1G5X(CoroutineExceptionHandler.LLIIJI);

    @Override // com.ss.android.ugc.aweme.pipo.IPipoAccountService
    public final void LIZ(Context context, String str, Map<String, String> map) {
        Uri uri;
        try {
            04Ua.LIZ.getClass();
            InfoCollectGuideModel infoCollectGuideModel = (InfoCollectGuideModel) 04Ua.LIZIZ(str, InfoCollectGuideModel.class);
            1G5w.LIZ.getClass();
            1G5w.LIZ(infoCollectGuideModel, map);
            String str2 = map.get("action_url");
            if (str2 == null) {
                str2 = "";
            }
            03KJ r7 = new 03KJ();
            r7.element = "";
            03KJ r8 = new 03KJ();
            r8.element = "";
            if ((str2.length() > 0) && (uri = UriProtector.parse(str2)) != null && uri.isHierarchical()) {
                r7.element = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                r8.element = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "session_id");
            }
            1G5T.LIZ = (String) r7.element;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ.plus(this.LIZ)), (CoroutineContext) null, (040F) null, new 1G5r(context, infoCollectGuideModel, r7, r8, (03z4) null), 3);
        } catch (Exception e) {
            03yQ.LJFF(e, "member_info_collect_in_bnplservice");
            1G5T.LIZ(false);
        }
    }
}
