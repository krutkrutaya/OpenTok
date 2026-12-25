package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.0HZp;
import X.C350981bzz;
import com.bytedance.im.core.proto.status_message.MarkConversationReadValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MarkConversationReadValue extends Message<MarkConversationReadValue, C350981bzz> {
    public static final long serialVersionUID = 0;

    @03EW("inboxType")
    public final Integer inboxType;

    @03EW("mark_read_idempotent_id")
    public final String mark_read_idempotent_id;

    @03EW("mark_read_reaction_key")
    public final String mark_read_reaction_key;

    @03EW("mark_read_type")
    public final 0HZp mark_read_type;

    @03EW("read_badge_count_v2")
    public final Integer read_badge_count_v2;

    @03EW("target_message_id")
    public final Long target_message_id;
    public static final ProtoAdapter<MarkConversationReadValue> ADAPTER = new ProtoAdapter<MarkConversationReadValue>() { // from class: X.1bzy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350981bzz c350981bzz = new C350981bzz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350981bzz.build();
                }
                switch (iNextTag) {
                    case 1:
                        c350981bzz.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c350981bzz.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c350981bzz.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        try {
                            c350981bzz.LJI = (0HZp) 0HZp.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c350981bzz.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        c350981bzz.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c350981bzz.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350981bzz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MarkConversationReadValue markConversationReadValue = (MarkConversationReadValue) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, markConversationReadValue.target_message_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, markConversationReadValue.inboxType);
            protoAdapter.encodeWithTag(protoWriter, 3, markConversationReadValue.read_badge_count_v2);
            0HZp.ADAPTER.encodeWithTag(protoWriter, 4, markConversationReadValue.mark_read_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 5, markConversationReadValue.mark_read_idempotent_id);
            protoAdapter2.encodeWithTag(protoWriter, 6, markConversationReadValue.mark_read_reaction_key);
            protoWriter.writeBytes(markConversationReadValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MarkConversationReadValue markConversationReadValue = (MarkConversationReadValue) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, markConversationReadValue.target_message_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, markConversationReadValue.inboxType) + protoAdapter.encodedSizeWithTag(3, markConversationReadValue.read_badge_count_v2) + 0HZp.ADAPTER.encodedSizeWithTag(4, markConversationReadValue.mark_read_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(5, markConversationReadValue.mark_read_idempotent_id) + protoAdapter2.encodedSizeWithTag(6, markConversationReadValue.mark_read_reaction_key) + markConversationReadValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350981bzz c350981bzzM601newBuilder = ((MarkConversationReadValue) obj).m601newBuilder();
            c350981bzzM601newBuilder.clearUnknownFields();
            return c350981bzzM601newBuilder.build();
        }
    };
    public static final Long DEFAULT_TARGET_MESSAGE_ID = 0L;
    public static final Integer DEFAULT_INBOXTYPE = 0;
    public static final Integer DEFAULT_READ_BADGE_COUNT_V2 = 0;
    public static final 0HZp DEFAULT_MARK_READ_TYPE = 0HZp.TYPE_USER_MESSAGE;

    public MarkConversationReadValue(Long l, Integer num, Integer num2, 0HZp r12, String str, String str2) {
        this(l, num, num2, r12, str, str2, ByteString.EMPTY);
    }

    public MarkConversationReadValue(Long l, Integer num, Integer num2, 0HZp r5, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.target_message_id = l;
        this.inboxType = num;
        this.read_badge_count_v2 = num2;
        this.mark_read_type = r5;
        this.mark_read_idempotent_id = str;
        this.mark_read_reaction_key = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350981bzz m601newBuilder() {
        C350981bzz c350981bzz = new C350981bzz();
        c350981bzz.LIZLLL = this.target_message_id;
        c350981bzz.LJ = this.inboxType;
        c350981bzz.LJFF = this.read_badge_count_v2;
        c350981bzz.LJI = this.mark_read_type;
        c350981bzz.LJII = this.mark_read_idempotent_id;
        c350981bzz.LJIIIIZZ = this.mark_read_reaction_key;
        c350981bzz.addUnknownFields(unknownFields());
        return c350981bzz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.target_message_id != null) {
            sb.append(", target_message_id=");
            sb.append(this.target_message_id);
        }
        if (this.inboxType != null) {
            sb.append(", inboxType=");
            sb.append(this.inboxType);
        }
        if (this.read_badge_count_v2 != null) {
            sb.append(", read_badge_count_v2=");
            sb.append(this.read_badge_count_v2);
        }
        if (this.mark_read_type != null) {
            sb.append(", mark_read_type=");
            sb.append(this.mark_read_type);
        }
        if (this.mark_read_idempotent_id != null) {
            sb.append(", mark_read_idempotent_id=");
            sb.append(this.mark_read_idempotent_id);
        }
        if (this.mark_read_reaction_key != null) {
            sb.append(", mark_read_reaction_key=");
            sb.append(this.mark_read_reaction_key);
        }
        sb.replace(0, 2, "MarkConversationReadValue{");
        sb.append('}');
        return sb.toString();
    }
}
