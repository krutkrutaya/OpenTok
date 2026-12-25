package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.ranges.IntRange;

/* renamed from: X.0MoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20030MoF {
    public static long LIZ(0C8m r6, String str) {
        if (0FFa.LIZ(str) || !r6.Fp().LJJLI.LJJIJL) {
            return 0L;
        }
        Conversation conversationLIZ = r6.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
        if (conversationLIZ != null) {
            return conversationLIZ.getMinIndex();
        }
        0HU4 r3 = r6.LJIILLIIL().LIZ().LIZIZ().LJII().LJJ(str);
        if (r3.LIZIZ == null) {
            Long l = (Long) r3.LIZ;
            if (l != null) {
                return l.longValue();
            }
            return 0L;
        }
        0C8d r2 = r6.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageUtils getConversationMinIndex db read failed, cid:");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(r3.LIZIZ);
        r2.LJI(02y4.LIZIZ(sbLIZ));
        return 0L;
    }

    public static long LIZIZ(0Eoa r5) {
        if (r5 == null) {
            return -1L;
        }
        Map ext = r5.getExt();
        if (ext != null && ext.containsKey("s:do_not_pop_conversation") && "true".equals(ext.get("s:do_not_pop_conversation"))) {
            return -1L;
        }
        return r5.getCreatedAt();
    }

    public static long LIZJ(List<0Eoa> list) {
        if (list == null || list.isEmpty()) {
            return 0L;
        }
        long index = ((0Eoa) ListProtector.get(list, 0)).getIndex();
        for (0Eoa r3 : list) {
            if (r3.getIndex() < index) {
                index = r3.getIndex();
            }
        }
        return index;
    }

    public static boolean LIZLLL(String str, Map map) {
        if (map == null) {
            return true;
        }
        if (map.containsKey("s:visible")) {
            String str2 = (String) map.get("s:visible");
            return (str2 == null || str2.isEmpty() || !Arrays.asList(str2.split(",")).contains(str)) ? false : true;
        }
        String str3 = (String) map.get("s:invisible");
        return str3 == null || str3.isEmpty() || !Arrays.asList(str3.split(",")).contains(str);
    }

    public static C20220MoY LJ(MessageBody messageBody) {
        if (messageBody == null) {
            return new C20220MoY(EnumC20230MoZ.MESSAGE_BODY_NULL, "");
        }
        Integer num = messageBody.message_type;
        if (num == null) {
            return new C20220MoY(EnumC20230MoZ.MESSAGE_TYPE_NULL, "");
        }
        0JI3 r3 = 0JI3.fromValue(num.intValue());
        if (r3 != null) {
            switch (C20040MoG.LIZ[r3.ordinal()]) {
                case 1:
                    EnumC20230MoZ enumC20230MoZ = EnumC20230MoZ.MESSAGE_TYPE_NOT_USED;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("type is ");
                    sbLIZ.append(r3);
                    return new C20220MoY(enumC20230MoZ, 02y4.LIZIZ(sbLIZ));
                case 2:
                case 3:
                case 4:
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                case 6:
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                case 16:
                case 17:
                case 18:
                    return C20220MoY.LIZ();
            }
        }
        IntRange intRange = 0KA7.LIZ;
        Integer num2 = messageBody.message_type;
        if (num2 != null) {
            IntRange intRange2 = 0KA7.LIZ;
            int i = ((03BF) intRange2).LL;
            int i2 = ((03BF) intRange2).LLJJIJI;
            int iIntValue = num2.intValue();
            if (i <= iIntValue && iIntValue <= i2) {
                return C20220MoY.LIZ();
            }
        }
        if (messageBody.message_type.intValue() < 0JI3.MESSAGE_TYPE_STATUS.getValue()) {
            return C20220MoY.LIZ();
        }
        EnumC20230MoZ enumC20230MoZ2 = EnumC20230MoZ.MESSAGE_TYPE_CMD_TYPE;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("type is ");
        sbLIZ2.append(messageBody.message_type);
        return new C20220MoY(enumC20230MoZ2, 02y4.LIZIZ(sbLIZ2));
    }

    public static boolean LJFF(0C8m r8, 0Eoa r9, Boolean bool) {
        long jLJJIFFI;
        if (r9 == null || r9.getSvrStatus() != 0) {
            r8.LIZJ().LJIIJJI("MessageUtils isMsgUnread:false, svrStatus not enable");
            return false;
        }
        if ("true".equals(r9.getExtValue("s:do_not_increase_unread"))) {
            r8.LIZJ().LJIIJJI("MessageUtils isMsgUnread:false, has ext s:do_not_increase_unread");
            return false;
        }
        Conversation conversationLIZ = r8.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(r9.getConversationId());
        if (conversationLIZ != null && conversationLIZ.getReadIndex() > 0) {
            jLJJIFFI = conversationLIZ.getReadIndex();
        } else {
            if (!bool.booleanValue()) {
                r8.LIZJ().LJIIJJI("MessageUtils isMsgUnread:true, conversation is null in ConversationListModel");
                return true;
            }
            jLJJIFFI = r8.LJIILLIIL().LIZ().LIZIZ().LJII().LJJIFFI(r9.getConversationId());
        }
        boolean z = r9.getIndex() > jLJJIFFI;
        0CMS r1 = r8.LJIILLIIL().LJIIIZ().LJIIIZ();
        boolean zLJJL = r1.LJJL(r9.getConversationId());
        boolean zLJJIJLIJ = r1.LJJIJLIJ(r9.getConversationId());
        boolean zIsSelf = r9.isSelf(r8.getUid());
        boolean zEquals = "1".equals(r9.getExtValue("s:ignore_sender_id"));
        if (!zLJJL || zLJJIJLIJ) {
            return (!zIsSelf || zEquals) && z;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x013d, code lost:
    
        if (r25 == null) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C20220MoY LJI(X.0C8m r24, X.0Eoa r25, com.bytedance.im.core.proto.MessageBody r26, int r27) {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20030MoF.LJI(X.0C8m, X.0Eoa, com.bytedance.im.core.proto.MessageBody, int):X.0MoY");
    }

    public static boolean LJII(0C8m r3, 0Eoa r4) {
        if (r4 == null || r4.getSvrStatus() != 0) {
            r3.LIZJ().LJIIJJI("MessageUtils isUpdateLastMsg:false, svrStatus not enable");
            return false;
        }
        if (!"true".equals(r4.getExtValue("s:do_not_update_last_show_msg"))) {
            return true;
        }
        r3.LIZJ().LJIIJJI("MessageUtils isUpdateLastMsg:false, has ext s:do_not_update_last_msg");
        return false;
    }

    public static void LJIIIIZZ(0C8m r1, Conversation conversation, long j) {
        if (r1.Fp().LJJLI.LJJIJL) {
            conversation.setMinIndex(j);
            Conversation conversationLIZ = r1.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(conversation.getConversationId());
            if (conversationLIZ != null) {
                conversationLIZ.setMinIndex(j);
            }
        }
    }
}
