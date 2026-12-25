package com.ss.android.ugc.aweme.multi.ui;

import X.02LM;
import X.03KJ;
import X.04Ae;
import X.04Ct;
import X.0BWk;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0QwJ;
import X.1Ohu;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.route.IRouteAction;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.io.Serializable;
import kotlin.jvm.internal.AwS41S2100000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AnchorActionPanelInterceptor implements IRouteAction {
    public static final /* synthetic */ int LL = 0;

    public final Object open(Context context, String str, Bundle bundle) {
        boolean zLIZJ;
        02LM r14;
        if (context instanceof 02LM) {
            r14 = (02LM) context;
        } else {
            try {
                zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_anchor_saf_context_unwrap", true, true);
            } catch (Throwable unused) {
                zLIZJ = true;
            }
            r14 = zLIZJ ? 04Ae.LIZIZ(context) : null;
        }
        if (r14 == null) {
            return Boolean.FALSE;
        }
        FragmentManager supportFragmentManager = r14.getSupportFragmentManager();
        if (str == null) {
            return Boolean.FALSE;
        }
        Serializable serializable = bundle != null ? bundle.getSerializable("anchor_struct") : null;
        AnchorCommonStruct anchorCommonStruct = serializable instanceof AnchorCommonStruct ? (AnchorCommonStruct) serializable : null;
        if (anchorCommonStruct == null) {
            return Boolean.FALSE;
        }
        String string = bundle.getString("group_id");
        if (string == null) {
            string = "";
        }
        String string2 = bundle.getString("action_url");
        String str2 = string2 != null ? string2 : "";
        AnchorPanelExtraInfo serializable2 = bundle.getSerializable("anchor_extra_action_info");
        AnchorPanelExtraInfo anchorPanelExtraInfo = serializable2 instanceof AnchorPanelExtraInfo ? serializable2 : null;
        AwS41S2100000_18_I1 awS41S2100000_18_I1 = new AwS41S2100000_18_I1(r14, str2, string, 0);
        03KJ r6 = new 03KJ();
        0BWm r7 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = r14.getString(2131829193);
        r7.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS508S0100000_18_I1(r6, (03KJ<TuxSheet>) 1111));
        r7.LIZIZ(new 0FJZ[]{r2});
        r7.LIZLLL = true;
        1Ohu r12 = new 1Ohu(r14);
        r12.LIZ(anchorCommonStruct, anchorPanelExtraInfo, awS41S2100000_18_I1, awS41S2100000_18_I1);
        0QwJ r22 = new 0QwJ(false);
        r22.LJII(r7, (0BWk) null);
        r22.LIZ.LLJLLL = r12;
        ((BaseSheet) r22.LIZ).LLJJL = 04Ct.LIZJ(2131099676, r14);
        r22.LJIIL(0);
        TuxSheet tuxSheet = r22.LIZ;
        r6.element = tuxSheet;
        tuxSheet.show(supportFragmentManager, "AnchorActionPanelInterceptor");
        return Boolean.TRUE;
    }
}
