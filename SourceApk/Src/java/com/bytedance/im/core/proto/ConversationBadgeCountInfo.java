package com.bytedance.im.core.proto;

import X.03EW;
import X.C0MRA;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.im.core.proto.ConversationBadgeCountInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ConversationBadgeCountInfo extends Message<ConversationBadgeCountInfo, C0MRA> {
    public static final long serialVersionUID = 0;

    @03EW("badge_count")
    public final Integer badge_count;

    @03EW("badge_count_v2")
    public final Integer badge_count_v2;

    @03EW("badge_version")
    public final Long badge_version;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_index_v2")
    public final Long conversation_index_v2;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("read_badge_count_v2")
    public final Integer read_badge_count_v2;
    public static final ProtoAdapter<ConversationBadgeCountInfo> ADAPTER = new ProtoAdapter<ConversationBadgeCountInfo>() { // from class: X.0MQz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0MRA c0mra = new C0MRA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0mra.build();
                }
                switch (iNextTag) {
                    case 1:
                        c0mra.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c0mra.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c0mra.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c0mra.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c0mra.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c0mra.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c0mra.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c0mra.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationBadgeCountInfo conversationBadgeCountInfo = (ConversationBadgeCountInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, conversationBadgeCountInfo.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, conversationBadgeCountInfo.badge_count);
            protoAdapter.encodeWithTag(protoWriter, 3, conversationBadgeCountInfo.conversation_index_v2);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, conversationBadgeCountInfo.conversation_id);
            protoAdapter2.encodeWithTag(protoWriter, 5, conversationBadgeCountInfo.read_badge_count_v2);
            protoAdapter2.encodeWithTag(protoWriter, 6, conversationBadgeCountInfo.badge_count_v2);
            protoAdapter.encodeWithTag(protoWriter, 7, conversationBadgeCountInfo.badge_version);
            protoWriter.writeBytes(conversationBadgeCountInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationBadgeCountInfo conversationBadgeCountInfo = (ConversationBadgeCountInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, conversationBadgeCountInfo.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, conversationBadgeCountInfo.badge_count) + protoAdapter.encodedSizeWithTag(3, conversationBadgeCountInfo.conversation_index_v2) + ProtoAdapter.STRING.encodedSizeWithTag(4, conversationBadgeCountInfo.conversation_id) + protoAdapter2.encodedSizeWithTag(5, conversationBadgeCountInfo.read_badge_count_v2) + protoAdapter2.encodedSizeWithTag(6, conversationBadgeCountInfo.badge_count_v2) + protoAdapter.encodedSizeWithTag(7, conversationBadgeCountInfo.badge_version) + conversationBadgeCountInfo.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_BADGE_COUNT = 0;
    public static final Long DEFAULT_CONVERSATION_INDEX_V2 = 0L;
    public static final Integer DEFAULT_READ_BADGE_COUNT_V2 = 0;
    public static final Integer DEFAULT_BADGE_COUNT_V2 = 0;
    public static final Long DEFAULT_BADGE_VERSION = 0L;

    public ConversationBadgeCountInfo(Long l, Integer num, Long l2, String str, Integer num2, Integer num3, Long l3) {
        this(l, num, l2, str, num2, num3, l3, ByteString.EMPTY);
    }

    public ConversationBadgeCountInfo(Long l, Integer num, Long l2, String str, Integer num2, Integer num3, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.badge_count = num;
        this.conversation_index_v2 = l2;
        this.conversation_id = str;
        this.read_badge_count_v2 = num2;
        this.badge_count_v2 = num3;
        this.badge_version = l3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0MRA m1357newBuilder() {
        C0MRA c0mra = new C0MRA();
        c0mra.LIZLLL = this.conversation_short_id;
        c0mra.LJ = this.badge_count;
        c0mra.LJFF = this.conversation_index_v2;
        c0mra.LJI = this.conversation_id;
        c0mra.LJII = this.read_badge_count_v2;
        c0mra.LJIIIIZZ = this.badge_count_v2;
        c0mra.LJIIIZ = this.badge_version;
        c0mra.addUnknownFields(unknownFields());
        return c0mra;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", conversation_short_id=");
        sb.append(this.conversation_short_id);
        sb.append(", badge_count=");
        sb.append(this.badge_count);
        sb.append(", conversation_index_v2=");
        sb.append(this.conversation_index_v2);
        sb.append(", conversation_id=");
        sb.append(this.conversation_id);
        if (this.read_badge_count_v2 != null) {
            sb.append(", read_badge_count_v2=");
            sb.append(this.read_badge_count_v2);
        }
        if (this.badge_count_v2 != null) {
            sb.append(", badge_count_v2=");
            sb.append(this.badge_count_v2);
        }
        if (this.badge_version != null) {
            sb.append(", badge_version=");
            sb.append(this.badge_version);
        }
        sb.replace(0, 2, "ConversationBadgeCountInfo{");
        sb.append('}');
        return sb.toString();
    }
}
