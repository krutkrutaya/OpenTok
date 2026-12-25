package com.bytedance.im.core.proto;

import X.03EW;
import X.0uQi;
import X.EnumC37860HZp;
import com.bytedance.im.core.proto.MarkConversationReadRequestBody;
import com.bytedance.im.core.proto.ThreadRead;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MarkConversationReadRequestBody extends Message<MarkConversationReadRequestBody, 0uQi> {
    public static final long serialVersionUID = 0;

    @03EW("content_read_index")
    public final Long content_read_index;

    @03EW("conv_unread_count")
    public final Long conv_unread_count;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("fake_unread_count")
    public final Integer fake_unread_count;

    @03EW("mark_read_type")
    public final EnumC37860HZp mark_read_type;

    @03EW("pin_read_index")
    public final Long pin_read_index;

    @03EW("read_badge_count")
    public final Integer read_badge_count;

    @03EW("read_badge_count_v2")
    public final Integer read_badge_count_v2;

    @03EW("read_message_index")
    public final Long read_message_index;

    @03EW("read_message_index_v2")
    public final Long read_message_index_v2;

    @03EW("read_property_idempotent_id")
    public final String read_property_idempotent_id;

    @03EW("read_property_key")
    public final String read_property_key;

    @03EW("server_message_id")
    public final Long server_message_id;

    @03EW("thread_read")
    public final ThreadRead thread_read;

    @03EW("ticket")
    public final String ticket;

    @03EW("total_unread_count")
    public final Long total_unread_count;
    public static final ProtoAdapter<MarkConversationReadRequestBody> ADAPTER = new ProtoAdapter<MarkConversationReadRequestBody>() { // from class: X.0HZo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uQi r3 = new 0uQi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r3.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        r3.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        r3.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        r3.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        r3.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        r3.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        r3.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        r3.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        r3.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        r3.LJIILIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        try {
                            r3.LJIILJJIL = (EnumC37860HZp) EnumC37860HZp.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 13:
                        r3.LJIILL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        r3.LJIILLIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        r3.LJIIZILJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        r3.LJIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 17:
                        r3.LJIJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 18:
                        r3.LJIJJ = (ThreadRead) ThreadRead.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MarkConversationReadRequestBody markConversationReadRequestBody = (MarkConversationReadRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, markConversationReadRequestBody.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, markConversationReadRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 3, markConversationReadRequestBody.conversation_type);
            protoAdapter2.encodeWithTag(protoWriter, 4, markConversationReadRequestBody.read_message_index);
            protoAdapter2.encodeWithTag(protoWriter, 5, markConversationReadRequestBody.conv_unread_count);
            protoAdapter2.encodeWithTag(protoWriter, 6, markConversationReadRequestBody.total_unread_count);
            protoAdapter2.encodeWithTag(protoWriter, 7, markConversationReadRequestBody.read_message_index_v2);
            protoAdapter3.encodeWithTag(protoWriter, 8, markConversationReadRequestBody.read_badge_count);
            protoAdapter.encodeWithTag(protoWriter, 9, markConversationReadRequestBody.ticket);
            protoAdapter2.encodeWithTag(protoWriter, 10, markConversationReadRequestBody.server_message_id);
            protoAdapter3.encodeWithTag(protoWriter, 11, markConversationReadRequestBody.read_badge_count_v2);
            EnumC37860HZp.ADAPTER.encodeWithTag(protoWriter, 12, markConversationReadRequestBody.mark_read_type);
            protoAdapter.encodeWithTag(protoWriter, 13, markConversationReadRequestBody.read_property_key);
            protoAdapter.encodeWithTag(protoWriter, 14, markConversationReadRequestBody.read_property_idempotent_id);
            protoAdapter3.encodeWithTag(protoWriter, 15, markConversationReadRequestBody.fake_unread_count);
            protoAdapter2.encodeWithTag(protoWriter, 16, markConversationReadRequestBody.content_read_index);
            protoAdapter2.encodeWithTag(protoWriter, 17, markConversationReadRequestBody.pin_read_index);
            ThreadRead.ADAPTER.encodeWithTag(protoWriter, 18, markConversationReadRequestBody.thread_read);
            protoWriter.writeBytes(markConversationReadRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MarkConversationReadRequestBody markConversationReadRequestBody = (MarkConversationReadRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, markConversationReadRequestBody.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, markConversationReadRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, markConversationReadRequestBody.conversation_type) + protoAdapter2.encodedSizeWithTag(4, markConversationReadRequestBody.read_message_index) + protoAdapter2.encodedSizeWithTag(5, markConversationReadRequestBody.conv_unread_count) + protoAdapter2.encodedSizeWithTag(6, markConversationReadRequestBody.total_unread_count) + protoAdapter2.encodedSizeWithTag(7, markConversationReadRequestBody.read_message_index_v2) + protoAdapter3.encodedSizeWithTag(8, markConversationReadRequestBody.read_badge_count) + protoAdapter.encodedSizeWithTag(9, markConversationReadRequestBody.ticket) + protoAdapter2.encodedSizeWithTag(10, markConversationReadRequestBody.server_message_id) + protoAdapter3.encodedSizeWithTag(11, markConversationReadRequestBody.read_badge_count_v2) + EnumC37860HZp.ADAPTER.encodedSizeWithTag(12, markConversationReadRequestBody.mark_read_type) + protoAdapter.encodedSizeWithTag(13, markConversationReadRequestBody.read_property_key) + protoAdapter.encodedSizeWithTag(14, markConversationReadRequestBody.read_property_idempotent_id) + protoAdapter3.encodedSizeWithTag(15, markConversationReadRequestBody.fake_unread_count) + protoAdapter2.encodedSizeWithTag(16, markConversationReadRequestBody.content_read_index) + protoAdapter2.encodedSizeWithTag(17, markConversationReadRequestBody.pin_read_index) + ThreadRead.ADAPTER.encodedSizeWithTag(18, markConversationReadRequestBody.thread_read) + markConversationReadRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_READ_MESSAGE_INDEX = 0L;
    public static final Long DEFAULT_CONV_UNREAD_COUNT = 0L;
    public static final Long DEFAULT_TOTAL_UNREAD_COUNT = 0L;
    public static final Long DEFAULT_READ_MESSAGE_INDEX_V2 = 0L;
    public static final Integer DEFAULT_READ_BADGE_COUNT = 0;
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final Integer DEFAULT_READ_BADGE_COUNT_V2 = 0;
    public static final EnumC37860HZp DEFAULT_MARK_READ_TYPE = EnumC37860HZp.TYPE_USER_MESSAGE;
    public static final Integer DEFAULT_FAKE_UNREAD_COUNT = 0;
    public static final Long DEFAULT_CONTENT_READ_INDEX = 0L;
    public static final Long DEFAULT_PIN_READ_INDEX = 0L;

    public MarkConversationReadRequestBody(String str, Long l, Integer num, Long l2, Long l3, Long l4, Long l5, Integer num2, String str2, Long l6, Integer num3, EnumC37860HZp enumC37860HZp, String str3, String str4, Integer num4, Long l7, Long l8, ThreadRead threadRead) {
        this(str, l, num, l2, l3, l4, l5, num2, str2, l6, num3, enumC37860HZp, str3, str4, num4, l7, l8, threadRead, ByteString.EMPTY);
    }

    public MarkConversationReadRequestBody(String str, Long l, Integer num, Long l2, Long l3, Long l4, Long l5, Integer num2, String str2, Long l6, Integer num3, EnumC37860HZp enumC37860HZp, String str3, String str4, Integer num4, Long l7, Long l8, ThreadRead threadRead, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.read_message_index = l2;
        this.conv_unread_count = l3;
        this.total_unread_count = l4;
        this.read_message_index_v2 = l5;
        this.read_badge_count = num2;
        this.ticket = str2;
        this.server_message_id = l6;
        this.read_badge_count_v2 = num3;
        this.mark_read_type = enumC37860HZp;
        this.read_property_key = str3;
        this.read_property_idempotent_id = str4;
        this.fake_unread_count = num4;
        this.content_read_index = l7;
        this.pin_read_index = l8;
        this.thread_read = threadRead;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uQi m87newBuilder() {
        0uQi r1 = new 0uQi();
        r1.LIZLLL = this.conversation_id;
        r1.LJ = this.conversation_short_id;
        r1.LJFF = this.conversation_type;
        r1.LJI = this.read_message_index;
        r1.LJII = this.conv_unread_count;
        r1.LJIIIIZZ = this.total_unread_count;
        r1.LJIIIZ = this.read_message_index_v2;
        r1.LJIIJ = this.read_badge_count;
        r1.LJIIJJI = this.ticket;
        r1.LJIIL = this.server_message_id;
        r1.LJIILIIL = this.read_badge_count_v2;
        r1.LJIILJJIL = this.mark_read_type;
        r1.LJIILL = this.read_property_key;
        r1.LJIILLIIL = this.read_property_idempotent_id;
        r1.LJIIZILJ = this.fake_unread_count;
        r1.LJIJ = this.content_read_index;
        r1.LJIJI = this.pin_read_index;
        r1.LJIJJ = this.thread_read;
        r1.addUnknownFields(unknownFields());
        return r1;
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
        if (this.read_message_index != null) {
            sb.append(", read_message_index=");
            sb.append(this.read_message_index);
        }
        if (this.conv_unread_count != null) {
            sb.append(", conv_unread_count=");
            sb.append(this.conv_unread_count);
        }
        if (this.total_unread_count != null) {
            sb.append(", total_unread_count=");
            sb.append(this.total_unread_count);
        }
        if (this.read_message_index_v2 != null) {
            sb.append(", read_message_index_v2=");
            sb.append(this.read_message_index_v2);
        }
        if (this.read_badge_count != null) {
            sb.append(", read_badge_count=");
            sb.append(this.read_badge_count);
        }
        if (this.ticket != null) {
            sb.append(", ticket=");
            sb.append(this.ticket);
        }
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        if (this.read_badge_count_v2 != null) {
            sb.append(", read_badge_count_v2=");
            sb.append(this.read_badge_count_v2);
        }
        if (this.mark_read_type != null) {
            sb.append(", mark_read_type=");
            sb.append(this.mark_read_type);
        }
        if (this.read_property_key != null) {
            sb.append(", read_property_key=");
            sb.append(this.read_property_key);
        }
        if (this.read_property_idempotent_id != null) {
            sb.append(", read_property_idempotent_id=");
            sb.append(this.read_property_idempotent_id);
        }
        if (this.fake_unread_count != null) {
            sb.append(", fake_unread_count=");
            sb.append(this.fake_unread_count);
        }
        if (this.content_read_index != null) {
            sb.append(", content_read_index=");
            sb.append(this.content_read_index);
        }
        if (this.pin_read_index != null) {
            sb.append(", pin_read_index=");
            sb.append(this.pin_read_index);
        }
        if (this.thread_read != null) {
            sb.append(", thread_read=");
            sb.append(this.thread_read);
        }
        sb.replace(0, 2, "MarkConversationReadRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
