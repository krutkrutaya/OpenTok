package X;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.pipo.hybrid.SelectContactFragment;

/* renamed from: X.0EbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23980EbI extends AbstractC23970EbH {
    public final void LIZJ(0ZvG r12, int i, String str) {
        1GYY.LIZ.LJJ(r12.LIZ, r12.LIZIZ, r12.LIZJ, "fragment_show", "fail", getName(), String.valueOf(i), str, (Boolean) null, (Boolean) null);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r30) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        Context context;
        Context contextM3;
        FragmentManager fragmentManagerLJ;
        int i;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("pipo_select_contact_jsb_enable", true)) {
            0CeB r1 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC32840Epa interfaceC32840EpaLIZJ = 0GAw.LIZJ(InterfaceC32840Epa.class, r1 != null ? r1.getContainerID() : null);
            interfaceC32840EpaLIZJ.setContactName("");
            interfaceC32840EpaLIZJ.setPhoneNumber("");
            completionBlock.onSuccess(interfaceC32840EpaLIZJ, "");
            return;
        }
        0Bjt r3 = SparkContext.Companion;
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r2 != null ? r2.getContainerID() : null;
        r3.getClass();
        0BIR r32 = 0Bjt.LIZIZ(containerID);
        String strLJIJJLI = (!(r32 instanceof SparkContext) || r32 == null) ? null : r32.LJIJJLI();
        Uri uriLIZLLL = 1GWS.LIZLLL(strLJIJJLI, "select contact jsb");
        if (uriLIZLLL != null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "biz");
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "bdhm_bid");
        } else {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
        }
        0ZvG r33 = new 0ZvG(strLJIJJLI, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        1GYY r8 = 1GYY.LIZ;
        String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        r8.LJJ(strLJIJJLI, str2, str, "jsb_call", "start", getName(), (String) null, (String) null, (Boolean) null, (Boolean) null);
        0CeB r22 = ((0B1w) this).IBridgeSdkContext;
        if (r22 == null || (context = r22.getContext()) == null || (contextM3 = 00fM.M3(context)) == null) {
            r8.LJJ(strLJIJJLI, str2, str, "jsb_call", "fail", getName(), "-3", "can not find context", (Boolean) null, (Boolean) null);
            0JqH.LIZ(completionBlock, -3, "can not find context", (XBaseResultModel) null, 4);
            return;
        }
        SelectContactFragment selectContactFragment = new SelectContactFragment(contextM3, strLJIJJLI, str2, str, new 0ZvF(this, completionBlock));
        04Oa r23 = C43090FEp.LIZIZ().LIZJ();
        if (r23 == null || (fragmentManagerLJ = r23.LJ()) == null) {
            LIZJ(r33, -13, "can not find top fragment activity");
            0JqH.LIZ(completionBlock, -13, "can not find top activity", (XBaseResultModel) null, 4);
            return;
        }
        if (fragmentManagerLJ.LJLJJL()) {
            LIZJ(r33, -15, "fragment manager state saved");
            0JqH.LIZ(completionBlock, -15, "fragment manager state saved", (XBaseResultModel) null, 4);
            return;
        }
        if (fragmentManagerLJ.LJJJLIIL("select_contact_fragment") != null) {
            LIZJ(r33, -16, "select contact is already in progress");
            0JqH.LIZ(completionBlock, -16, "select contact is already in progress", (XBaseResultModel) null, 4);
            return;
        }
        try {
            00H0 r24 = fragmentManagerLJ.LJIIJ();
            r24.LJ(selectContactFragment, "select_contact_fragment");
            r24.LJIILIIL();
            if (selectContactFragment.LLJJJIL) {
                return;
            }
            i = 4;
            try {
                str = null;
                r8.LJJ(strLJIJJLI, str2, str, "fragment_show", "success", getName(), (String) null, (String) null, (Boolean) null, (Boolean) null);
            } catch (Throwable th) {
                th = th;
                String message = th.getMessage();
                if (message == null) {
                    message = "add fragment failed";
                }
                LIZJ(r33, -14, message);
                0JqH.LIZ(completionBlock, -14, message, str, i);
            }
        } catch (Throwable th2) {
            th = th2;
            i = 4;
        }
    }
}
