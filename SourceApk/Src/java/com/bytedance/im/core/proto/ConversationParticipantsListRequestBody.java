package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uV4;
import com.bytedance.im.core.proto.ConversationParticipantsListRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ConversationParticipantsListRequestBody extends Message<ConversationParticipantsListRequestBody, 0uV4> {
    public static final ProtoAdapter<ConversationParticipantsListRequestBody> ADAPTER = new ProtoAdapter<ConversationParticipantsListRequestBody>() { // from class: X.0HZr
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0uV4 r4 = new 0uV4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        r4.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        r4.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        r4.LJIIIIZZ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationParticipantsListRequestBody conversationParticipantsListRequestBody = (ConversationParticipantsListRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, conversationParticipantsListRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, conversationParticipantsListRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, conversationParticipantsListRequestBody.conversation_type);
            protoAdapter.encodeWithTag(protoWriter, 4, conversationParticipantsListRequestBody.cursor);
            protoAdapter2.encodeWithTag(protoWriter, 5, conversationParticipantsListRequestBody.limit);
            this.LIZ.encodeWithTag(protoWriter, 6, conversationParticipantsListRequestBody.ext);
            protoWriter.writeBytes(conversationParticipantsListRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationParticipantsListRequestBody conversationParticipantsListRequestBody = (ConversationParticipantsListRequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, conversationParticipantsListRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, conversationParticipantsListRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, conversationParticipantsListRequestBody.conversation_type) + protoAdapter.encodedSizeWithTag(4, conversationParticipantsListRequestBody.cursor) + protoAdapter2.encodedSizeWithTag(5, conversationParticipantsListRequestBody.limit) + this.LIZ.encodedSizeWithTag(6, conversationParticipantsListRequestBody.ext) + conversationParticipantsListRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_CURSOR = 0L;
    public static final Integer DEFAULT_LIMIT = 100;
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("cursor")
    public final Long cursor;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("limit")
    public final Integer limit;

    public ConversationParticipantsListRequestBody(String str, Long l, Integer num, Long l2, Integer num2, Map<String, String> map) {
        this(str, l, num, l2, num2, map, ByteString.EMPTY);
    }

    public ConversationParticipantsListRequestBody(String str, Long l, Integer num, Long l2, Integer num2, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.cursor = l2;
        this.limit = num2;
        this.ext = 05JU.LJII("ext", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uV4 m59newBuilder() {
        0uV4 r2 = new 0uV4();
        r2.LIZLLL = this.conversation_id;
        r2.LJ = this.conversation_short_id;
        r2.LJFF = this.conversation_type;
        r2.LJI = this.cursor;
        r2.LJII = this.limit;
        r2.LJIIIIZZ = 05JU.LIZLLL("ext", this.ext);
        r2.addUnknownFields(unknownFields());
        return r2;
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
        if (this.cursor != null) {
            sb.append(", cursor=");
            sb.append(this.cursor);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        sb.replace(0, 2, "ConversationParticipantsListRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
