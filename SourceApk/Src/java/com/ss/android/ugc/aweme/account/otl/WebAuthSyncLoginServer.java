package com.ss.android.ugc.aweme.account.otl;

import X.02zF;
import X.02zH;
import X.038Y;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.0522;
import X.052H;
import X.0ATr;
import X.0aEk;
import X.0lHR;
import X.0weK;
import X.0weL;
import X.0weN;
import X.0weO;
import X.0weR;
import X.0weZ;
import X.0wed;
import X.0weg;
import X.13XU;
import X.13zb;
import X.C754102y9;
import X.C91640CBc;
import android.app.Activity;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.IWebAuthSyncLoginServer;
import java.util.Collections;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WebAuthSyncLoginServer implements IWebAuthSyncLoginServer {
    public final 02zH LIZ = 02zF.LIZJ(new 0weZ());

    @Override // com.ss.android.IWebAuthSyncLoginServer
    public final void LIZ(String str, String str2, String str3, Activity activity, boolean z, 13XU r32, 0weg r33, 038Y<? super Boolean, ? super String, ? super 0lHR, Unit> r34) {
        if (z) {
            if (!((13zb) this.LIZ.getValue()).LJI()) {
                C91640CBc c91640CBc = new C91640CBc();
                c91640CBc.LIZLLL("error_msg", "browser not supported");
                047M.LJIIZILJ("web_otl_custom_tab_check_failed", c91640CBc.LIZ);
            } else if (activity != null) {
                String string = UUID.randomUUID().toString();
                LIZJ(str, str2, "844ecf00-f83f-472c-9900-c42cb51601e0", string, str3, UUID.randomUUID().toString(), false, new 0weN(r34, this, activity, str, str2, string, str3, r32, (03z4) null));
                return;
            } else {
                C91640CBc c91640CBc2 = new C91640CBc();
                c91640CBc2.LIZLLL("error_msg", "activity is required but null");
                047M.LJIIZILJ("web_otl_custom_tab_check_failed", c91640CBc2.LIZ);
            }
        }
        if (r33 == null || !r33.LIZ) {
            LIZLLL(str, str2, str3, r32, r34);
            return;
        }
        String string2 = UUID.randomUUID().toString();
        String string3 = UUID.randomUUID().toString();
        AtomicBoolean atomicBoolean = 0wed.LIZ;
        if (atomicBoolean.compareAndSet(false, true)) {
            String strLIZ = 0522.LIZ();
            if (strLIZ.length() == 0) {
                0wed.LIZ(string3, str, str2, "no_access_key", false);
            } else {
                0ATr r3 = 052H.LJIILLIIL();
                if (r3 == null) {
                    atomicBoolean.set(false);
                    0wed.LIZ(string3, str, str2, "no_gecko_client", false);
                } else {
                    HashMap mapLJIIIZ = C754102y9.LJIIIZ(new Pair(strLIZ, Collections.singletonList(new CheckRequestBodyModel.TargetChannel("tiktok_auto_login"))));
                    OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                    optionCheckUpdateParams.setChannelUpdatePriority(3);
                    optionCheckUpdateParams.setListener(new 0aEk(string3, str, str2, strLIZ));
                    r3.LIZIZ("", mapLJIIIZ, optionCheckUpdateParams);
                }
            }
        }
        LIZJ(str, str2, "0195d69e-23a8-7f15-ad6a-64195dbfe01a", string2, str3, string3, r33.LIZ(), new 0weO(r34, string3, string2, str3, "0195d69e-23a8-7f15-ad6a-64195dbfe01a", this, str, str2, r33, r32, (03z4) null));
    }

    @Override // com.ss.android.IWebAuthSyncLoginServer
    public final boolean LIZIZ() {
        if (!((13zb) this.LIZ.getValue()).LJI()) {
            return false;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0weK(this, (03z4) null), 3);
        return true;
    }

    public final void LIZJ(String str, String str2, String str3, String str4, String str5, String str6, boolean z, Function2<? super WebAuthTokenResponse, ? super 03z4<? super Unit>, ? extends Object> function2) {
        C91640CBc c91640CBc = new C91640CBc();
        c91640CBc.LIZLLL("a2w_trace_id", str6);
        c91640CBc.LIZLLL("start_url", str);
        c91640CBc.LIZLLL("target_url", str2);
        c91640CBc.LIZ(z ? 1 : 0, "is_html_content");
        047M.LJIIZILJ("web_otl_token_request", c91640CBc.LIZ);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0weL(str4, str5, str3, this, str6, str, str2, z, function2, (03z4) null), 3);
    }

    public final void LIZLLL(String str, String str2, String str3, 13XU r18, 038Y<? super Boolean, ? super String, ? super 0lHR, Unit> r19) {
        LoginSyncLocalServer.LJIIIIZZ = r18;
        String string = UUID.randomUUID().toString();
        LIZJ(str, str2, "48f247a7-1a36-4e87-8532-c7e6972562c2", string, str3, UUID.randomUUID().toString(), false, new 0weR(str, str2, string, r19, (03z4) null));
    }
}
