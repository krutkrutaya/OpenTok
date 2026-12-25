package X;

import X.0GAw;
import X.0JqH;
import X.InterfaceC272261ZRd;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.browser.jsbridge.idlmethod.impl.OpenSubActionSheetMethod$handle$1;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet.SubActionSheetAction;
import com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet.SubActionSheetCallback;
import com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet.SubActionSheetDescription;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRZ extends AbstractC272231ZRa {
    public static List LIZJ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1ZRY c1zry = (C1ZRY) it2.next();
            String variant = c1zry.getVariant();
            int iIntValue = c1zry.getIndex().intValue();
            String text = c1zry.getText();
            if (text == null) {
                text = "";
            }
            arrayList.add(new SubActionSheetAction(variant, iIntValue, text));
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [com.bytedance.android.livesdk.browser.jsbridge.idlmethod.impl.OpenSubActionSheetMethod$handle$1] */
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r12) {
        ArrayList arrayList;
        InterfaceC272241ZRb interfaceC272241ZRb = (InterfaceC272241ZRb) xBaseParamModel;
        try {
            04jJ.LIZJ(ISubscribeService.class).C4();
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(r0 != null ? r0.getContext() : null, true);
            String title = interfaceC272241ZRb.getTitle();
            if (title == null) {
                title = "";
            }
            List<InterfaceC272251ZRc> descriptions = interfaceC272241ZRb.getDescriptions();
            if (descriptions != null) {
                arrayList = new ArrayList();
                for (InterfaceC272251ZRc interfaceC272251ZRc : descriptions) {
                    String type = interfaceC272251ZRc.getType();
                    String value = interfaceC272251ZRc.getValue();
                    if (value == null) {
                        value = "";
                    }
                    arrayList.add(new SubActionSheetDescription(type, value));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            List<C1ZRY> actions = interfaceC272241ZRb.getActions();
            0CJP.LIZLLL(fragmentManagerLJJ, title, arrayList, actions != null ? LIZJ(actions) : 03FD.INSTANCE, (OpenSubActionSheetMethod$handle$1) new SubActionSheetCallback() { // from class: com.bytedance.android.livesdk.browser.jsbridge.idlmethod.impl.OpenSubActionSheetMethod$handle$1
                @Override // com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet.SubActionSheetCallback
                public final void LIZ(SubActionSheetAction subActionSheetAction) {
                    this.LL.getClass();
                    InterfaceC272261ZRd interfaceC272261ZRdLIZJ = 0GAw.LIZJ(InterfaceC272261ZRd.class, (String) null);
                    interfaceC272261ZRdLIZJ.setClickedButtonId(Integer.valueOf(subActionSheetAction.index));
                    0JqH.LIZIZ(completionBlock, interfaceC272261ZRdLIZJ);
                }

                @Override // com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet.SubActionSheetCallback
                public final void LIZIZ() {
                    this.LL.getClass();
                    InterfaceC272261ZRd interfaceC272261ZRdLIZJ = 0GAw.LIZJ(InterfaceC272261ZRd.class, (String) null);
                    interfaceC272261ZRdLIZJ.setClickedButtonId(-1);
                    0JqH.LIZIZ(completionBlock, interfaceC272261ZRdLIZJ);
                }
            });
        } catch (Exception e) {
            int iLIZIZ = 0iaI.LIZIZ(e);
            String message = e.getMessage();
            if (message == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown error: ");
                sbLIZ.append(e.getClass().getCanonicalName());
                message = 02y4.LIZIZ(sbLIZ);
            }
            0JqH.LIZ(completionBlock, iLIZIZ, message, (XBaseResultModel) null, 4);
        }
    }
}
