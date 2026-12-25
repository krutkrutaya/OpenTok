package com.ss.android.ugc.aweme.fe.method;

import X.1IWX;
import X.C04TG;
import X.C1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenConversationMethod extends BaseCommonJavaMethod {
    public final HashMap<String, C1QHW> LLJJIJIIJIL;

    public OpenConversationMethod() {
        this(null);
    }

    public OpenConversationMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = new HashMap<>();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:8|(5:20|(0)(2:23|(5:16|(1:18)(2:26|(0))|19|48|29)(0))|(2:(1:40)|(2:42|(1:44)))(0)|45|46)(1:12)|13|(1:15)(0)|16|(0)(0)|19|48|29|(3:32|(3:35|38|40)|(0))(0)|45|46) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005e, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d A[PHI: r4
  0x004d: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v10 java.lang.String) binds: [B:21:0x004a, B:14:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0051 A[PHI: r3 r4
  0x0051: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:24:0x004e, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0051: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v9 java.lang.String) binds: [B:24:0x004e, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0099 A[PHI: r4
  0x0099: PHI (r4v7 java.lang.String) = (r4v4 java.lang.String), (r4v3 java.lang.String) binds: [B:41:0x0097, B:33:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(org.json.JSONObject r8, X.C1QHW r9) throws org.json.JSONException {
        /*
            r7 = this;
            r1 = 0
            if (r8 == 0) goto Lb1
            java.lang.String r0 = "extra"
            java.lang.String r2 = r8.optString(r0)
            r5 = 1
            if (r2 == 0) goto Lb1
            int r0 = r2.length()
            if (r0 == 0) goto Lb1
            java.lang.String r0 = "utf-8"
            java.lang.String r2 = java.net.URLDecoder.decode(r2, r0)
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r6 = X.03PN.LIZ(r2, r0)
            com.google.gson.n r6 = (com.google.gson.n) r6
            if (r6 == 0) goto L49
            java.lang.String r0 = "conversation_id"
            com.google.gson.k r0 = r6.LJJIIJ(r0)
            if (r0 == 0) goto L49
            java.lang.String r4 = r0.LJIJJ()
        L2e:
            java.lang.String r0 = "uid"
            com.google.gson.k r0 = r6.LJJIIJ(r0)
            if (r0 == 0) goto L4d
            java.lang.String r3 = r0.LJIJJ()
        L3a:
            java.lang.String r0 = "nickname"
            com.google.gson.k r0 = r6.LJJIIJ(r0)
            if (r0 == 0) goto L51
            java.lang.String r2 = r0.LJIJJ()
        L46:
            java.lang.String r0 = "msg_list"
            goto L55
        L49:
            r4 = r1
            if (r6 == 0) goto L4d
            goto L2e
        L4d:
            r3 = r1
            if (r6 == 0) goto L51
            goto L3a
        L51:
            r2 = r1
            if (r6 == 0) goto L60
            goto L46
        L55:
            com.google.gson.k r0 = r6.LJJIIJ(r0)     // Catch: java.lang.ClassCastException -> L5e
            java.lang.String r1 = r0.LJIJJ()     // Catch: java.lang.ClassCastException -> L5e
            goto L60
        L5e:
            java.lang.String r1 = ""
        L60:
            if (r4 == 0) goto L68
            int r0 = r4.length()
            if (r0 != 0) goto L99
        L68:
            if (r3 == 0) goto L97
            int r0 = r3.length()
            if (r0 <= 0) goto L97
            if (r2 == 0) goto L97
            int r0 = r2.length()
            if (r0 <= 0) goto L97
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            X.0GN0 r0 = r0.getImUserService()
            java.lang.String r4 = r0.LJIILJJIL(r3)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = new com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            r0.<init>()
            r0.setUid(r3)
            r0.setNickName(r2)
            r0.setFake(r5)
        L97:
            if (r4 == 0) goto La4
        L99:
            int r0 = r4.length()
            if (r0 == 0) goto La4
            java.util.HashMap<java.lang.String, X.1QHW> r0 = r7.LLJJIJIIJIL
            r0.put(r4, r9)
        La4:
            X.1IWX r0 = new X.1IWX
            r0.<init>()
            r0.LIZIZ = r4
            r0.LIZ = r1
            r7.onSelectedChatMsg(r0)
            return
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.fe.method.OpenConversationMethod.handle(org.json.JSONObject, X.1QHW):void");
    }

    @C04TG
    public final void onSelectedChatMsg(1IWX r7) throws JSONException {
        C1QHW c1qhwRemove;
        String str = r7.LIZIZ;
        if (str == null || str.length() <= 0 || !this.LLJJIJIIJIL.containsKey(str) || (c1qhwRemove = this.LLJJIJIIJIL.remove(str)) == null) {
            return;
        }
        String str2 = r7.LIZ;
        if (!(str2 != null && str2.length() > 0)) {
            c1qhwRemove.LIZ(0, "");
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("msgList", r7.LIZ);
        c1qhwRemove.LIZJ(1, "", jSONObject);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
