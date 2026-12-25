package com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper;

import X.02xx;
import X.03ls;
import X.0FuK;
import X.C0vJJ;
import X.C0vJK;
import X.C32220Eoa;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IShareStateHelper;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareStateHelper implements IShareStateHelper {
    public static C0vJK LIZIZ;
    public static final ShareStateHelper LIZ = new ShareStateHelper();
    public static final Map<String, C0vJK> LIZJ = new LinkedHashMap();

    public static void LIZIZ(C32220Eoa c32220Eoa) {
        C0vJK c0vJK;
        Boolean boolRemove;
        Boolean boolRemove2;
        if (!TextUtils.isEmpty(c32220Eoa.getLocalExtValue("process_id"))) {
            C0vJK c0vJK2 = (C0vJK) ((LinkedHashMap) LIZJ).get(c32220Eoa.getLocalExtValue("process_id"));
            if (c0vJK2 != null && Intrinsics.LJI(c0vJK2.LIZ, "aweme") && (c32220Eoa.getMsgType() == 8 || c32220Eoa.getMsgType() == 11)) {
                if (!c0vJK2.LIZIZ.containsKey(c32220Eoa.getConversationId()) || (boolRemove2 = c0vJK2.LIZIZ.remove(c32220Eoa.getConversationId())) == null) {
                    return;
                }
                boolRemove2.booleanValue();
                long jLJI = 0FuK.LJI(c32220Eoa.getConversationId());
                C0vJJ.LIZIZ(c0vJK2.LIZJ, c32220Eoa.getConversationId(), jLJI);
                C0vJJ.LIZ(c0vJK2.LIZJ, c32220Eoa.getConversationId(), jLJI, c32220Eoa.getMsgStatus() == 2, c32220Eoa.getLocalExt().get("s:err_code"));
                return;
            }
        }
        C0vJK c0vJK3 = LIZIZ;
        if (Intrinsics.LJI(c0vJK3 != null ? c0vJK3.LIZ : null, "aweme")) {
            if ((c32220Eoa.getMsgType() == 8 || c32220Eoa.getMsgType() == 11) && (c0vJK = LIZIZ) != null && c0vJK.LIZIZ.containsKey(c32220Eoa.getConversationId()) && (boolRemove = c0vJK.LIZIZ.remove(c32220Eoa.getConversationId())) != null) {
                boolRemove.booleanValue();
                long jLJI2 = 0FuK.LJI(c32220Eoa.getConversationId());
                C0vJJ.LIZIZ(c0vJK.LIZJ, c32220Eoa.getConversationId(), jLJI2);
                C0vJJ.LIZ(c0vJK.LIZJ, c32220Eoa.getConversationId(), jLJI2, c32220Eoa.getMsgStatus() == 2, c32220Eoa.getLocalExt().get("s:err_code"));
            }
        }
    }

    public static final synchronized void LIZJ(SharePackage sharePackage, String str, List list) {
        Long lLJIILIIL;
        String conversationId;
        if (list.isEmpty()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            IMConversation iMConversation = (IMContact) it.next();
            if (iMConversation instanceof IMUser) {
                String uid = iMConversation.getUid();
                if (uid != null && (lLJIILIIL = 02xx.LJIILIIL(uid)) != null) {
                    linkedHashMap.put(0FuK.LIZJ(Long.valueOf(lLJIILIIL.longValue())), Boolean.FALSE);
                }
            } else if ((iMConversation instanceof IMConversation) && (conversationId = iMConversation.getConversationId()) != null) {
                linkedHashMap.put(conversationId, Boolean.TRUE);
            }
        }
        LIZIZ = new C0vJK(((BaseSharePackage) sharePackage).itemType, linkedHashMap, sharePackage, list);
        if (!TextUtils.isEmpty(str)) {
            LIZJ.put(str, LIZIZ);
        }
    }

    public final synchronized void LIZ(C32220Eoa c32220Eoa) {
        if (LIZIZ == null || c32220Eoa == null || !(c32220Eoa.getMsgStatus() == 2 || c32220Eoa.getMsgStatus() == 3)) {
            return;
        }
        LIZIZ(c32220Eoa);
        if (!TextUtils.isEmpty(c32220Eoa.getLocalExtValue("process_id"))) {
            Map<String, C0vJK> map = LIZJ;
            C0vJK c0vJK = (C0vJK) ((LinkedHashMap) map).get(c32220Eoa.getLocalExtValue("process_id"));
            if (c0vJK != null && c0vJK.LIZIZ.isEmpty()) {
                03ls.LIZJ(map).remove(c32220Eoa.getLocalExtValue("process_id"));
                return;
            }
        }
        if (LIZIZ.LIZIZ.isEmpty()) {
            LIZIZ = null;
        }
    }
}
