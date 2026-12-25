package com.ss.android.ugc.aweme.notification.api;

import X.02y4;
import X.050b;
import X.06GO;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C096N;
import android.net.Uri;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.notification.bean.FavoriteListResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NoticeApiNetworkPartner implements NetworkPartner.Bystander {
    public final C02zH LIZ = C02zF.LIZJ(new C096N());

    public final void LIZJ(06GO<?> r1) {
    }

    public final void LJ(Request request, 06GO<?> r14, Throwable th) {
        if (r14 == null) {
            return;
        }
        try {
            Object obj = r14.LIZIZ;
            String path = request.getPath();
            if (Intrinsics.LJI(path, "/aweme/v1/aweme/collecteduser/") && (obj instanceof FavoriteListResponse)) {
                long j = ((FavoriteListResponse) obj).cursor;
                List list = ((FavoriteListResponse) obj).diggInfos;
                Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
                int i = ((FavoriteListResponse) obj).hasMore;
                Uri uri = UriProtector.parse(request.getUrl());
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "cursor");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aweme_id");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "count");
                050b r3 = (050b) this.LIZ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("path: ");
                sbLIZ.append(path);
                sbLIZ.append(", statusCode: ");
                sbLIZ.append(((FavoriteListResponse) obj).status_code);
                sbLIZ.append(", statusMsg: ");
                sbLIZ.append(((FavoriteListResponse) obj).status_msg);
                sbLIZ.append(", logId: ");
                sbLIZ.append(((FavoriteListResponse) obj).extra.logid);
                sbLIZ.append(", req {itemId: ");
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                sbLIZ.append(", cursur: ");
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                sbLIZ.append(", count: ");
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                sbLIZ.append("}, res {cursur: ");
                sbLIZ.append(j);
                sbLIZ.append(", length: ");
                sbLIZ.append(numValueOf);
                sbLIZ.append(", hasmore: ");
                sbLIZ.append(i);
                sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
                r3.LJ(02y4.LIZIZ(sbLIZ));
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th2) {
            C030D.m2constructorimpl(new C030F(th2));
        }
    }

    public final void LJII(Request request) {
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
