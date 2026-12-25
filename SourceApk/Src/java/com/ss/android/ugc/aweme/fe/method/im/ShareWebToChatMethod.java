package com.ss.android.ugc.aweme.fe.method.im;

import X.00fM;
import X.03Dk;
import X.03Ki;
import X.09pC;
import X.0Qrt;
import X.0Qru;
import X.1LDo;
import X.1QHW;
import X.C0KYN;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.im.sharepanel.api.share.ImWebSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ShareWebToChatMethod extends BaseCommonJavaMethod {
    public ShareWebToChatMethod() {
        super((IESJsBridge) null);
    }

    public final void handle(JSONObject jSONObject, final 1QHW r17) {
        IMConversation iMUser;
        if (jSONObject == null) {
            if (r17 != null) {
                r17.LIZ(0, "no params found");
                return;
            }
            return;
        }
        int iOptInt = jSONObject.optInt("type");
        if (iOptInt == 1) {
            String strOptString = jSONObject.optString("uid");
            iMUser = new IMUser();
            iMUser.setUid(strOptString);
        } else if (iOptInt != 2) {
            if (r17 != null) {
                r17.LIZ(0, "unknown type");
                return;
            }
            return;
        } else {
            String strOptString2 = jSONObject.optString("cid");
            iMUser = new IMConversation();
            iMUser.setConversationId(strOptString2);
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            if (r17 != null) {
                r17.LIZ(0, "activity is null");
                return;
            }
            return;
        }
        try {
            String string = JSONObjectProtectorUtils.getString(jSONObject, "title");
            String string2 = JSONObjectProtectorUtils.getString(jSONObject, "desc");
            String string3 = JSONObjectProtectorUtils.getString(jSONObject, "pic_url");
            String string4 = JSONObjectProtectorUtils.getString(jSONObject, "web_url");
            String strOptString3 = jSONObject.optString("enter_from");
            String strOptString4 = jSONObject.optString("message_type");
            03Ki.LIZLLL(4, "ShareWebToChatMethod", "start to share ");
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                return;
            }
            0Qru r1 = new 0Qru();
            ((0Qrt) r1).LIZ = "web";
            ((0Qrt) r1).LIZLLL = string;
            ((0Qrt) r1).LJ = string2;
            ((0Qrt) r1).LJFF = string4;
            00fM.LJJIL("enter_from", strOptString3, ((0Qrt) r1).LJII);
            00fM.LJJIL("message_type", strOptString4, ((0Qrt) r1).LJII);
            ImWebSharePackage imWebSharePackage = new ImWebSharePackage(r1);
            imWebSharePackage.imagePath = string3;
            imWebSharePackage.needImTips = false;
            00fM.LJJIL("thumb_url", string3, ((BaseSharePackage) imWebSharePackage).extras);
            C0KYN.LJJJI(activityLJFF, iMUser, imWebSharePackage, new 1LDo() { // from class: X.1Sti
                public final void run(Object obj) {
                    Boolean bool = (Boolean) obj;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("success ");
                    sbLIZ.append(bool);
                    03Ki.LIZLLL(4, "ShareWebToChatMethod", 02y4.LIZIZ(sbLIZ));
                    1QHW r3 = r17;
                    if (r3 != null) {
                        r3.LIZJ(bool.booleanValue() ? 1 : 0, "callback", (Object) null);
                    }
                }
            });
        } catch (Exception e) {
            03Ki.LJI(e);
            if (r17 != null) {
                r17.LIZ(0, "catch exception:" + e.getMessage());
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
