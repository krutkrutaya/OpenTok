package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

/* renamed from: X.171i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20498171i extends AbstractC20496171g {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        String str;
        Number number;
        Number number2;
        Number number3;
        Number number4;
        InterfaceC20499171j interfaceC20499171j = (InterfaceC20499171j) xBaseParamModel;
        Bundle bundle = new Bundle();
        00fM.LJJIL("from", interfaceC20499171j.getFrom(), bundle);
        bundle.putBoolean("eea", interfaceC20499171j.getEea());
        String contractId = interfaceC20499171j.getContractId();
        if (contractId != null) {
            00fM.LJJIL("contractId", contractId, bundle);
        }
        String contractExpiry = interfaceC20499171j.getContractExpiry();
        if (contractExpiry != null) {
            00fM.LJJIL("contractExpiry", contractExpiry, bundle);
        }
        Map<String, Object> enigma = interfaceC20499171j.getEnigma();
        if (enigma != null) {
            Object obj = enigma.get("subscription_end");
            if ((obj instanceof Number) && (number4 = (Number) obj) != null) {
                bundle.putLong("subscription_end", number4.longValue());
            }
            Object obj2 = enigma.get("subscription_start");
            if ((obj2 instanceof Number) && (number3 = (Number) obj2) != null) {
                bundle.putLong("subscription_start", number3.longValue());
            }
            Object obj3 = enigma.get("sub_status");
            if ((obj3 instanceof Number) && (number2 = (Number) obj3) != null) {
                bundle.putInt("sub_status", number2.intValue());
            }
            Object obj4 = enigma.get("sub_type");
            if ((obj4 instanceof Number) && (number = (Number) obj4) != null) {
                bundle.putInt("sub_type", number.intValue());
            }
            Object obj5 = enigma.get("user_code");
            if ((obj5 instanceof String) && (str = (String) obj5) != null) {
                00fM.LJJIL("user_code", str, bundle);
            }
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 != null && (context = r02.getContext()) != null && 04Ae.LIZIZ(context) != null && context != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && ((fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("enigma_paywal_dialog")) == null || !fragmentLJJJLIIL.isAdded())) {
            04jJ.LIZJ(IEnigmaService.class).pQ(bundle, supportFragmentManager);
        }
        InterfaceC20497171h interfaceC20497171hLIZJ = 0GAw.LIZJ(InterfaceC20497171h.class, (String) null);
        interfaceC20497171hLIZJ.setMessage("success");
        completionBlock.onSuccess(interfaceC20497171hLIZJ, "");
    }
}
