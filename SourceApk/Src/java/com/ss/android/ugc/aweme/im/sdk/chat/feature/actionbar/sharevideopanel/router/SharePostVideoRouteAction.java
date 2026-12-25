package com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.router;

import X.02LM;
import X.02xx;
import X.03FD;
import X.04Ae;
import X.04Ct;
import X.0QwJ;
import X.1M59;
import X.AbstractC223730vuH;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SharePostVideoRouteAction extends AbstractC223730vuH {
    @Override // X.AbstractC223730vuH
    public boolean doAction(Context context, String str, Bundle bundle) {
        02LM r4;
        List listLJJLIIIJLJLI;
        if (str == null || context == null || (r4 = 04Ae.LIZIZ(context)) == null) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "panel_type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, false, new char[]{','})) == null) {
            listLJJLIIIJLJLI = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJLIIIJLJLI.iterator();
        while (it.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) it.next());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "conversation_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        String str2 = ShareVideoPanelFragment._pnsPageId;
        float f = r4.getResources().getDisplayMetrics().heightPixels;
        0QwJ r2 = new 0QwJ(false);
        r2.LJIIL(2);
        r2.LIZJ((int) (0.75f * f), (int) (f * 0.9f));
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = true;
        r2.LIZ.LLJZ = 1M59.LIZ(arrayList, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, (String) null, 0, bundle, 8);
        Integer numLIZJ = 04Ct.LIZJ(2131099682, r4);
        TuxSheet tuxSheet2 = r2.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        tuxSheet2.show(r4.getSupportFragmentManager(), "share_video_panel");
        return true;
    }
}
