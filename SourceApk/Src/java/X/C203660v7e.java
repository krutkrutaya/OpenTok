package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203660v7e {
    public final String LIZ;
    public final String LIZIZ;
    public final Set<String> LIZJ = new LinkedHashSet();

    public C203660v7e(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public static Integer LIZ(C32220Eoa c32220Eoa) {
        try {
            BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, BaseContent.class);
            if (orParseJsonContent != null) {
                return Integer.valueOf(orParseJsonContent.type);
            }
            04Ua r2 = 04Ua.LIZ;
            String content = c32220Eoa.getContent();
            Type type = new 0NEo<Map<String, ? extends String>>() { // from class: X.0v7i
            }.getType();
            r2.getClass();
            String str = (String) ((Map) 04Ua.LIZJ(content, type)).get("aweType");
            if (str != null) {
                return 02xx.LJIIJJI(str);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static int LIZIZ(0KAD r1, IMUser iMUser) {
        if (iMUser == null) {
            return -1;
        }
        if (r1 == null || !r1.isTCM()) {
            return iMUser.getFollowStatus();
        }
        return -1;
    }

    public static EnumC203690v7h LIZJ(int i) {
        switch (i) {
            case 704:
            case 709:
                return EnumC203690v7h.WELCOME;
            case 705:
            case 706:
            case 710:
            default:
                return EnumC203690v7h.DEFAULT;
            case 707:
            case 711:
                return EnumC203690v7h.SUGGESTED_QN_ASK;
            case 708:
            case 712:
                return EnumC203690v7h.SUGGESTED_QN_ANS;
        }
    }

    public static void LJ(0KAD r11, String str, String str2, String str3, String str4) {
        String enterFromForMob;
        String enterMethod;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        IMUserBizInfo imUserBizInfo2;
        IMUserB2CAccountInfo userB2CAccountInfo2;
        0D4N r0;
        String singleChatFromUserId = r11 != null ? r11.getSingleChatFromUserId() : null;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        IMUser iMUserLJIIIIZZ2 = (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null) ? null : r0.LJIIIIZZ(singleChatFromUserId, (String) null, "im_local_db");
        if (r11 != null) {
            enterFromForMob = r11.getEnterFromForMob();
            enterMethod = r11.getEnterMethod();
        } else {
            enterFromForMob = null;
            enterMethod = null;
        }
        if (str2 == null) {
            str2 = "";
        }
        int iLIZIZ = LIZIZ(r11, iMUserLJIIIIZZ2);
        IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
        String str5 = (iMContactApiLIZ2 == null || (r2 = iMContactApiLIZ2.LIZIZ()) == null || (iMUserLJIIIIZZ = r2.LJIIIIZZ(09RX.LIZIZ(), (String) null, "im_local_db")) == null || (imUserBizInfo2 = iMUserLJIIIIZZ.getImUserBizInfo()) == null || (userB2CAccountInfo2 = imUserBizInfo2.getUserB2CAccountInfo()) == null) ? null : userB2CAccountInfo2.userTags;
        String str6 = (iMUserLJIIIIZZ2 == null || (imUserBizInfo = iMUserLJIIIIZZ2.getImUserBizInfo()) == null || (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) == null) ? null : userB2CAccountInfo.userTags;
        String conversationId = r11 != null ? r11.getConversationId() : null;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r22 = new 01f2();
        if (enterFromForMob == null) {
            enterFromForMob = "";
        }
        r22.put("enter_from", enterFromForMob);
        if (enterMethod == null) {
            enterMethod = "";
        }
        r22.put("enter_method", enterMethod);
        r22.put("set_by", str);
        r22.put("traffic_type", str2);
        r22.put("rank", str4);
        r22.put("reason", str3);
        r22.put("relation_tag", String.valueOf(iLIZIZ));
        if (str5 != null) {
            r22.put("account_type", str5);
        }
        if (str6 != null) {
            r22.put("other_user_account_type", str6);
        }
        if (singleChatFromUserId != null) {
            r22.put("to_user_id", singleChatFromUserId);
        }
        if (conversationId != null) {
            r22.put("conversation_id", conversationId);
        }
        r3.sendEvent("suggest_question_dismiss", r22);
    }

    public final void LIZLLL(String str, String str2, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C32220Eoa c32220Eoa = (C32220Eoa) it.next();
            Integer numLIZ = LIZ(c32220Eoa);
            if (numLIZ != null && (numLIZ.intValue() == 709 || numLIZ.intValue() == 712 || numLIZ.intValue() == 711)) {
                if (this.LIZJ.contains(c32220Eoa.getUuid())) {
                    return;
                }
                this.LIZJ.add(c32220Eoa.getUuid());
                boolean zLJI = Intrinsics.LJI(c32220Eoa.getScene(), "ad_collect_form_card");
                String str3 = this.LIZ;
                String str4 = this.LIZIZ;
                Integer numLIZ2 = LIZ(c32220Eoa);
                C203680v7g.LIZ(str3, str4, LIZJ(numLIZ2 != null ? numLIZ2.intValue() : -1), 0MdN.LIZ(c32220Eoa), C0ELQ.LJFF(c32220Eoa), str, zLJI, str2);
            }
        }
    }
}
