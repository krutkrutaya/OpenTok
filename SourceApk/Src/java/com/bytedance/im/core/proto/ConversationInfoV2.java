package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C62350KWw;
import com.bytedance.im.core.proto.BotInfo;
import com.bytedance.im.core.proto.ConversationBadgeInfo;
import com.bytedance.im.core.proto.ConversationCapabilities;
import com.bytedance.im.core.proto.ConversationCoreInfo;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.ConversationSettingInfo;
import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.ParticipantsPage;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ConversationInfoV2 extends Message<ConversationInfoV2, C62350KWw> {
    public static final long serialVersionUID = 0;

    @03EW("badge_count")
    public final Integer badge_count;

    @03EW("badge_count_v2")
    public final Integer badge_count_v2;

    @03EW("badge_version")
    public final Long badge_version;

    @03EW("biz_ext")
    public final ByteString biz_ext;

    @03EW("bots")
    public final List<BotInfo> bots;

    @03EW("conversation_badge_info")
    public final ConversationBadgeInfo conversation_badge_info;

    @03EW("conversation_capabilities")
    public final ConversationCapabilities conversation_capabilities;

    @03EW("conversation_core_info")
    public final ConversationCoreInfo conversation_core_info;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_rank_version")
    public final Long conversation_rank_version;

    @03EW("conversation_setting_info")
    public final ConversationSettingInfo conversation_setting_info;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("first_page_participants")
    public final ParticipantsPage first_page_participants;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("is_participant")
    public final Boolean is_participant;

    @03EW("participants_count")
    public final Integer participants_count;

    @03EW("pin_read_index")
    public final Long pin_read_index;

    @03EW("ticket")
    public final String ticket;

    @03EW("user_info")
    public final Participant user_info;
    public static final ProtoAdapter<ConversationInfoV2> ADAPTER = new ProtoAdapter<ConversationInfoV2>() { // from class: X.0KWx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C62350KWw c62350KWw = new C62350KWw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c62350KWw.build();
                }
                if (iNextTag == 1) {
                    c62350KWw.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c62350KWw.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c62350KWw.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c62350KWw.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 20) {
                    c62350KWw.LJIILL = (Participant) Participant.ADAPTER.decode(protoReader);
                } else if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 6:
                            c62350KWw.LJII = (ParticipantsPage) ParticipantsPage.ADAPTER.decode(protoReader);
                            break;
                        case 7:
                            c62350KWw.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c62350KWw.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 9:
                            c62350KWw.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            c62350KWw.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 11:
                            c62350KWw.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 12:
                            c62350KWw.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 13:
                            c62350KWw.LJIILJJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        default:
                            switch (iNextTag) {
                                case 50:
                                    c62350KWw.LJIILLIIL = (ConversationCoreInfo) ConversationCoreInfo.ADAPTER.decode(protoReader);
                                    break;
                                case 51:
                                    c62350KWw.LJIIZILJ = (ConversationSettingInfo) ConversationSettingInfo.ADAPTER.decode(protoReader);
                                    break;
                                case 52:
                                    c62350KWw.LJIJ.add(BotInfo.ADAPTER.decode(protoReader));
                                    break;
                                case 53:
                                    c62350KWw.LJIJI = (ConversationCapabilities) ConversationCapabilities.ADAPTER.decode(protoReader);
                                    break;
                                case 54:
                                    c62350KWw.LJIJJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                                    break;
                                case 55:
                                    c62350KWw.LJIJJLI = (ConversationBadgeInfo) ConversationBadgeInfo.ADAPTER.decode(protoReader);
                                    break;
                                default:
                                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                    c62350KWw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                    break;
                            }
                    }
                } else {
                    c62350KWw.LJIL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationInfoV2 conversationInfoV2 = (ConversationInfoV2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, conversationInfoV2.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, conversationInfoV2.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 3, conversationInfoV2.conversation_type);
            protoAdapter.encodeWithTag(protoWriter, 4, conversationInfoV2.ticket);
            ParticipantsPage.ADAPTER.encodeWithTag(protoWriter, 6, conversationInfoV2.first_page_participants);
            protoAdapter3.encodeWithTag(protoWriter, 7, conversationInfoV2.participants_count);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 8, conversationInfoV2.is_participant);
            protoAdapter3.encodeWithTag(protoWriter, 9, conversationInfoV2.inbox_type);
            protoAdapter3.encodeWithTag(protoWriter, 10, conversationInfoV2.badge_count);
            protoAdapter3.encodeWithTag(protoWriter, 11, conversationInfoV2.badge_count_v2);
            protoAdapter2.encodeWithTag(protoWriter, 12, conversationInfoV2.conversation_rank_version);
            protoAdapter2.encodeWithTag(protoWriter, 13, conversationInfoV2.badge_version);
            Participant.ADAPTER.encodeWithTag(protoWriter, 20, conversationInfoV2.user_info);
            ConversationCoreInfo.ADAPTER.encodeWithTag(protoWriter, 50, conversationInfoV2.conversation_core_info);
            ConversationSettingInfo.ADAPTER.encodeWithTag(protoWriter, 51, conversationInfoV2.conversation_setting_info);
            BotInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 52, conversationInfoV2.bots);
            ConversationCapabilities.ADAPTER.encodeWithTag(protoWriter, 53, conversationInfoV2.conversation_capabilities);
            protoAdapter2.encodeWithTag(protoWriter, 54, conversationInfoV2.pin_read_index);
            ConversationBadgeInfo.ADAPTER.encodeWithTag(protoWriter, 55, conversationInfoV2.conversation_badge_info);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 100, conversationInfoV2.biz_ext);
            protoWriter.writeBytes(conversationInfoV2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationInfoV2 conversationInfoV2 = (ConversationInfoV2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, conversationInfoV2.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, conversationInfoV2.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, conversationInfoV2.conversation_type) + protoAdapter.encodedSizeWithTag(4, conversationInfoV2.ticket) + ParticipantsPage.ADAPTER.encodedSizeWithTag(6, conversationInfoV2.first_page_participants) + protoAdapter3.encodedSizeWithTag(7, conversationInfoV2.participants_count) + ProtoAdapter.BOOL.encodedSizeWithTag(8, conversationInfoV2.is_participant) + protoAdapter3.encodedSizeWithTag(9, conversationInfoV2.inbox_type) + protoAdapter3.encodedSizeWithTag(10, conversationInfoV2.badge_count) + protoAdapter3.encodedSizeWithTag(11, conversationInfoV2.badge_count_v2) + protoAdapter2.encodedSizeWithTag(12, conversationInfoV2.conversation_rank_version) + protoAdapter2.encodedSizeWithTag(13, conversationInfoV2.badge_version) + Participant.ADAPTER.encodedSizeWithTag(20, conversationInfoV2.user_info) + ConversationCoreInfo.ADAPTER.encodedSizeWithTag(50, conversationInfoV2.conversation_core_info) + ConversationSettingInfo.ADAPTER.encodedSizeWithTag(51, conversationInfoV2.conversation_setting_info) + BotInfo.ADAPTER.asRepeated().encodedSizeWithTag(52, conversationInfoV2.bots) + ConversationCapabilities.ADAPTER.encodedSizeWithTag(53, conversationInfoV2.conversation_capabilities) + protoAdapter2.encodedSizeWithTag(54, conversationInfoV2.pin_read_index) + ConversationBadgeInfo.ADAPTER.encodedSizeWithTag(55, conversationInfoV2.conversation_badge_info) + ProtoAdapter.BYTES.encodedSizeWithTag(100, conversationInfoV2.biz_ext) + conversationInfoV2.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Integer DEFAULT_PARTICIPANTS_COUNT = 0;
    public static final Boolean DEFAULT_IS_PARTICIPANT = Boolean.FALSE;
    public static final Integer DEFAULT_INBOX_TYPE = 0;
    public static final Integer DEFAULT_BADGE_COUNT = 0;
    public static final Integer DEFAULT_BADGE_COUNT_V2 = 0;
    public static final Long DEFAULT_CONVERSATION_RANK_VERSION = 0L;
    public static final Long DEFAULT_BADGE_VERSION = 0L;
    public static final Long DEFAULT_PIN_READ_INDEX = 0L;
    public static final ByteString DEFAULT_BIZ_EXT = ByteString.EMPTY;

    public ConversationInfoV2(String str, Long l, Integer num, String str2, ParticipantsPage participantsPage, Integer num2, Boolean bool, Integer num3, Integer num4, Integer num5, Long l2, Long l3, Participant participant, ConversationCoreInfo conversationCoreInfo, ConversationSettingInfo conversationSettingInfo, List<BotInfo> list, ConversationCapabilities conversationCapabilities, Long l4, ConversationBadgeInfo conversationBadgeInfo, ByteString byteString) {
        this(str, l, num, str2, participantsPage, num2, bool, num3, num4, num5, l2, l3, participant, conversationCoreInfo, conversationSettingInfo, list, conversationCapabilities, l4, conversationBadgeInfo, byteString, ByteString.EMPTY);
    }

    public ConversationInfoV2(String str, Long l, Integer num, String str2, ParticipantsPage participantsPage, Integer num2, Boolean bool, Integer num3, Integer num4, Integer num5, Long l2, Long l3, Participant participant, ConversationCoreInfo conversationCoreInfo, ConversationSettingInfo conversationSettingInfo, List<BotInfo> list, ConversationCapabilities conversationCapabilities, Long l4, ConversationBadgeInfo conversationBadgeInfo, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.ticket = str2;
        this.first_page_participants = participantsPage;
        this.participants_count = num2;
        this.is_participant = bool;
        this.inbox_type = num3;
        this.badge_count = num4;
        this.badge_count_v2 = num5;
        this.conversation_rank_version = l2;
        this.badge_version = l3;
        this.user_info = participant;
        this.conversation_core_info = conversationCoreInfo;
        this.conversation_setting_info = conversationSettingInfo;
        this.bots = 05JU.LJI("bots", list);
        this.conversation_capabilities = conversationCapabilities;
        this.pin_read_index = l4;
        this.conversation_badge_info = conversationBadgeInfo;
        this.biz_ext = byteString;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C62350KWw m57newBuilder() {
        C62350KWw c62350KWw = new C62350KWw();
        c62350KWw.LIZLLL = this.conversation_id;
        c62350KWw.LJ = this.conversation_short_id;
        c62350KWw.LJFF = this.conversation_type;
        c62350KWw.LJI = this.ticket;
        c62350KWw.LJII = this.first_page_participants;
        c62350KWw.LJIIIIZZ = this.participants_count;
        c62350KWw.LJIIIZ = this.is_participant;
        c62350KWw.LJIIJ = this.inbox_type;
        c62350KWw.LJIIJJI = this.badge_count;
        c62350KWw.LJIIL = this.badge_count_v2;
        c62350KWw.LJIILIIL = this.conversation_rank_version;
        c62350KWw.LJIILJJIL = this.badge_version;
        c62350KWw.LJIILL = this.user_info;
        c62350KWw.LJIILLIIL = this.conversation_core_info;
        c62350KWw.LJIIZILJ = this.conversation_setting_info;
        c62350KWw.LJIJ = 05JU.LIZJ("bots", this.bots);
        c62350KWw.LJIJI = this.conversation_capabilities;
        c62350KWw.LJIJJ = this.pin_read_index;
        c62350KWw.LJIJJLI = this.conversation_badge_info;
        c62350KWw.LJIL = this.biz_ext;
        c62350KWw.addUnknownFields(unknownFields());
        return c62350KWw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.ticket != null) {
            sb.append(", ticket=");
            sb.append(this.ticket);
        }
        if (this.first_page_participants != null) {
            sb.append(", first_page_participants=");
            sb.append(this.first_page_participants);
        }
        if (this.participants_count != null) {
            sb.append(", participants_count=");
            sb.append(this.participants_count);
        }
        if (this.is_participant != null) {
            sb.append(", is_participant=");
            sb.append(this.is_participant);
        }
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        if (this.badge_count != null) {
            sb.append(", badge_count=");
            sb.append(this.badge_count);
        }
        if (this.badge_count_v2 != null) {
            sb.append(", badge_count_v2=");
            sb.append(this.badge_count_v2);
        }
        if (this.conversation_rank_version != null) {
            sb.append(", conversation_rank_version=");
            sb.append(this.conversation_rank_version);
        }
        if (this.badge_version != null) {
            sb.append(", badge_version=");
            sb.append(this.badge_version);
        }
        if (this.user_info != null) {
            sb.append(", user_info=");
            sb.append(this.user_info);
        }
        if (this.conversation_core_info != null) {
            sb.append(", conversation_core_info=");
            sb.append(this.conversation_core_info);
        }
        if (this.conversation_setting_info != null) {
            sb.append(", conversation_setting_info=");
            sb.append(this.conversation_setting_info);
        }
        List<BotInfo> list = this.bots;
        if (list != null && !list.isEmpty()) {
            sb.append(", bots=");
            sb.append(this.bots);
        }
        if (this.conversation_capabilities != null) {
            sb.append(", conversation_capabilities=");
            sb.append(this.conversation_capabilities);
        }
        if (this.pin_read_index != null) {
            sb.append(", pin_read_index=");
            sb.append(this.pin_read_index);
        }
        if (this.conversation_badge_info != null) {
            sb.append(", conversation_badge_info=");
            sb.append(this.conversation_badge_info);
        }
        if (this.biz_ext != null) {
            sb.append(", biz_ext=");
            sb.append(this.biz_ext);
        }
        sb.replace(0, 2, "ConversationInfoV2{");
        sb.append('}');
        return sb.toString();
    }
}
