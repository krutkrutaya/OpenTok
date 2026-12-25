package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0F0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39490F0t extends AbstractC39480F0s {
    public final 03SV LLJJIJIIJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        String strLJI;
        C0F4A c0f4a = (C0F4A) xBaseParamModel;
        String campaignId = c0f4a.getCampaignId();
        Map<String, Object> data = c0f4a.getData();
        String pid = c0f4a.getPid();
        String bid = c0f4a.getBid();
        int iIntValue = c0f4a.getCacheTTL().intValue();
        if (!((Boolean) 0DIJ.LIZ.getValue()).booleanValue()) {
            0JqH.LIZ(completionBlock, 0, "ab is not enable", (XBaseResultModel) null, 4);
            return;
        }
        if (data == null) {
            0JqH.LIZ(completionBlock, 0, "data is null", (XBaseResultModel) null, 4);
            return;
        }
        try {
            04Ua.LIZ.getClass();
            strLJI = 04Ua.LJI(data);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        String str = strLJI;
        if (str == null || c0.LJJJJJ(str)) {
            0JqH.LIZ(completionBlock, 0, "data serialization failed", (XBaseResultModel) null, 4);
            return;
        }
        063X r4 = 0hm4.LIZ("data_updated", campaignId);
        063z r3 = 063x.LIZ;
        r4.LJI("update_data_source", "jsb", r3);
        r4.LJI("bid", bid, r3);
        r4.LJI("pid", pid, r3);
        047M.LJIIZILJ("music_ogc_lynx_initial_data", r4.LIZ);
        040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0ZuC(campaignId, str, iIntValue, completionBlock, this, (03z4) null), 3);
    }
}
