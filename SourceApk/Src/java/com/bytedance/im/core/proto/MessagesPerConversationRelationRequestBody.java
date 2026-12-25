package com.bytedance.im.core.proto;

import X.03EW;
import X.0uWt;
import X.EnumC08520GKt;
import com.bytedance.im.core.proto.MessagesPerConversationRelationRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessagesPerConversationRelationRequestBody extends Message<MessagesPerConversationRelationRequestBody, 0uWt> {
    public static final long serialVersionUID = 0;

    @03EW("cursor")
    public final Long cursor;

    @03EW("direction")
    public final EnumC08520GKt direction;

    @03EW("limit")
    public final Integer limit;

    @03EW("related_id")
    public final String related_id;

    @03EW("related_type")
    public final Integer related_type;
    public static final ProtoAdapter<MessagesPerConversationRelationRequestBody> ADAPTER = new ProtoAdapter<MessagesPerConversationRelationRequestBody>() { // from class: X.0GKs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uWt r5 = new 0uWt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    r5.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    r5.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    r5.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        r5.LJII = (EnumC08520GKt) EnumC08520GKt.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                        r5.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesPerConversationRelationRequestBody messagesPerConversationRelationRequestBody = (MessagesPerConversationRelationRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, messagesPerConversationRelationRequestBody.related_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, messagesPerConversationRelationRequestBody.related_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, messagesPerConversationRelationRequestBody.cursor);
            protoAdapter.encodeWithTag(protoWriter, 4, messagesPerConversationRelationRequestBody.limit);
            EnumC08520GKt.ADAPTER.encodeWithTag(protoWriter, 5, messagesPerConversationRelationRequestBody.direction);
            protoWriter.writeBytes(messagesPerConversationRelationRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesPerConversationRelationRequestBody messagesPerConversationRelationRequestBody = (MessagesPerConversationRelationRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, messagesPerConversationRelationRequestBody.related_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, messagesPerConversationRelationRequestBody.related_id) + ProtoAdapter.INT64.encodedSizeWithTag(3, messagesPerConversationRelationRequestBody.cursor) + protoAdapter.encodedSizeWithTag(4, messagesPerConversationRelationRequestBody.limit) + EnumC08520GKt.ADAPTER.encodedSizeWithTag(5, messagesPerConversationRelationRequestBody.direction) + messagesPerConversationRelationRequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_RELATED_TYPE = 0;
    public static final Long DEFAULT_CURSOR = 0L;
    public static final Integer DEFAULT_LIMIT = 50;
    public static final EnumC08520GKt DEFAULT_DIRECTION = EnumC08520GKt.CONVERSATION_DESC;

    public MessagesPerConversationRelationRequestBody(Integer num, String str, Long l, Integer num2, EnumC08520GKt enumC08520GKt) {
        this(num, str, l, num2, enumC08520GKt, ByteString.EMPTY);
    }

    public MessagesPerConversationRelationRequestBody(Integer num, String str, Long l, Integer num2, EnumC08520GKt enumC08520GKt, ByteString byteString) {
        super(ADAPTER, byteString);
        this.related_type = num;
        this.related_id = str;
        this.cursor = l;
        this.limit = num2;
        this.direction = enumC08520GKt;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uWt m92newBuilder() {
        0uWt r1 = new 0uWt();
        r1.LIZLLL = this.related_type;
        r1.LJ = this.related_id;
        r1.LJFF = this.cursor;
        r1.LJI = this.limit;
        r1.LJII = this.direction;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.related_type != null) {
            sb.append(", related_type=");
            sb.append(this.related_type);
        }
        if (this.related_id != null) {
            sb.append(", related_id=");
            sb.append(this.related_id);
        }
        if (this.cursor != null) {
            sb.append(", cursor=");
            sb.append(this.cursor);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        if (this.direction != null) {
            sb.append(", direction=");
            sb.append(this.direction);
        }
        sb.replace(0, 2, "MessagesPerConversationRelationRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
