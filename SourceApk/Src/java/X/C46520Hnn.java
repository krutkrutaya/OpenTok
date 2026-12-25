package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Hnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46520Hnn {
    public static final String LIZ(Conversation conversation) {
        String str;
        if (conversation == null) {
            return "";
        }
        Map coreExt = conversation.getCoreExt();
        if (coreExt == null || (str = (String) coreExt.get("a:conv_routing")) == null) {
            str = "";
        }
        boolean z = true;
        if (str.length() == 0) {
            return "";
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("biz_uid");
            if (strOptString != null && strOptString.length() != 0) {
                z = false;
            }
            if (!z && Intrinsics.LJI(strOptString, 0Bu0.LIZ().LJI())) {
                return jSONObject.optString("chatbot");
            }
        } catch (Exception unused) {
        }
        return "";
    }

    public static final 0MqI LIZIZ(Conversation conversation) {
        String str;
        if (conversation == null) {
            return new 0MqI();
        }
        Map coreExt = conversation.getCoreExt();
        if (coreExt == null || (str = (String) coreExt.get("a:conv_routing")) == null) {
            str = "";
        }
        if (str.length() == 0) {
            return new 0MqI();
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new 0MqI(jSONObject.optBoolean("chatbot_exist"), jSONObject.optString("chatbot"));
        } catch (Exception unused) {
            return new 0MqI();
        }
    }

    public static final String LIZJ(Conversation conversation) {
        Map localExt;
        if (conversation == null || (localExt = conversation.getLocalExt()) == null) {
            return null;
        }
        return (String) localExt.get("chat_unavailable_notice_code");
    }

    public static final int LIZLLL(String str) {
        if (str.length() == 0) {
            return 0;
        }
        return c0.LJJIJIIJI(str, ":", false) ? 0Fem.LIZ : 0Fem.LIZIZ;
    }

    public static final UrlModel LJ(Conversation conversation) {
        String icon = conversation.getIcon();
        if (icon == null || icon.length() <= 0) {
            return null;
        }
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(0304.LJIILJJIL(new String[]{icon}));
        return urlModel;
    }

    public static final String LJFF(String str) {
        String strLJ = C0FuK.LJ(str, "permission_off_notice_code");
        if (strLJ == null || strLJ.length() <= 0) {
            return null;
        }
        return strLJ;
    }

    public static final String LJI(Conversation conversation) {
        Map localExt;
        if (conversation == null || (localExt = conversation.getLocalExt()) == null) {
            return null;
        }
        return (String) localExt.get("request_state_to_chat_notice_code");
    }

    public static final boolean LJII(Conversation conversation) {
        return conversation != null && conversation.getInboxType() == 5;
    }

    public static final boolean LJIIIIZZ(Conversation conversation) {
        if (!conversation.isSingleChat()) {
            return false;
        }
        Map coreExt = conversation.getCoreExt();
        if (Intrinsics.LJI(coreExt != null ? coreExt.get("a:banner_indicator") : null, "tcm")) {
            return true;
        }
        Map localExt = conversation.getLocalExt();
        return Intrinsics.LJI(localExt != null ? localExt.get("a:banner_indicator") : null, "tcm");
    }

    public static final boolean LJIIIZ(Conversation conversation) {
        Map localExt;
        String str;
        Map coreExt = conversation.getCoreExt();
        if ((coreExt == null || (str = (String) coreExt.get("risk")) == null) && ((localExt = conversation.getLocalExt()) == null || (str = (String) localExt.get("risk")) == null)) {
            str = "";
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
        return listLJJLIIIJLLLLLLLZ.size() == 2 && Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), "high");
    }

    public static final boolean LJIIJ(Conversation conversation) {
        Map ext;
        String str;
        return (conversation == null || (ext = conversation.getExt()) == null || (str = (String) ext.get("a:user_conversation_tag")) == null || !c0.LJJIJIIJI(str, "need_human", false)) ? false : true;
    }

    public static final boolean LJIIJJI(String str) {
        Conversation conversationLIZ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return false;
        }
        return LJIIIIZZ(conversationLIZ);
    }

    public static final boolean LJIIL(Conversation conversation) {
        String str;
        Map coreExt = conversation.getCoreExt();
        return (coreExt == null || (str = (String) coreExt.get("stranger")) == null || !0ELQ.LJIJJLI(str) || Intrinsics.LJI(str, "0")) ? false : true;
    }

    public static final void LJIILIIL(Conversation conversation, String str) {
        if (conversation == null) {
            return;
        }
        Map localExt = conversation.getLocalExt();
        if (localExt == null) {
            localExt = new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(localExt);
        if (str == null || str.length() == 0) {
            linkedHashMap.remove("chat_unavailable_notice_code");
        } else {
            linkedHashMap.put("chat_unavailable_notice_code", str);
        }
        conversation.setLocalExt(linkedHashMap);
        0I0E r1 = C0FuK.LIZ(conversation.getConversationId());
        if (r1 != null) {
            r1.LJJIFFI(linkedHashMap, (0Zw3) null);
        }
    }

    public static final void LJIILJJIL(Conversation conversation, String str) {
        if (conversation == null) {
            return;
        }
        Map localExt = conversation.getLocalExt();
        if (localExt == null) {
            localExt = new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(localExt);
        if (str == null || str.length() == 0) {
            linkedHashMap.remove("request_state_to_chat_notice_code");
        } else {
            linkedHashMap.put("request_state_to_chat_notice_code", str);
        }
        conversation.setLocalExt(linkedHashMap);
        0I0E r1 = C0FuK.LIZ(conversation.getConversationId());
        if (r1 != null) {
            r1.LJJIFFI(linkedHashMap, (0Zw3) null);
        }
    }
}
