package com.bytedance.im.core.proto;

import X.03EW;
import X.0uVf;
import com.bytedance.im.core.proto.GetMessageByIdRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetMessageByIdRequestBody extends Message<GetMessageByIdRequestBody, 0uVf> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("server_message_id")
    public final Long server_message_id;
    public static final ProtoAdapter<GetMessageByIdRequestBody> ADAPTER = new ProtoAdapter<GetMessageByIdRequestBody>() { // from class: X.0HYz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uVf r4 = new 0uVf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    r4.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    r4.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessageByIdRequestBody getMessageByIdRequestBody = (GetMessageByIdRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, getMessageByIdRequestBody.conversation_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, getMessageByIdRequestBody.conversation_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, getMessageByIdRequestBody.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 4, getMessageByIdRequestBody.server_message_id);
            protoWriter.writeBytes(getMessageByIdRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessageByIdRequestBody getMessageByIdRequestBody = (GetMessageByIdRequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, getMessageByIdRequestBody.conversation_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, getMessageByIdRequestBody.conversation_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, getMessageByIdRequestBody.conversation_short_id) + protoAdapter.encodedSizeWithTag(4, getMessageByIdRequestBody.server_message_id) + getMessageByIdRequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;

    public GetMessageByIdRequestBody(String str, Integer num, Long l, Long l2) {
        this(str, num, l, l2, ByteString.EMPTY);
    }

    public GetMessageByIdRequestBody(String str, Integer num, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_type = num;
        this.conversation_short_id = l;
        this.server_message_id = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uVf m76newBuilder() {
        0uVf r1 = new 0uVf();
        r1.LIZLLL = this.conversation_id;
        r1.LJ = this.conversation_type;
        r1.LJFF = this.conversation_short_id;
        r1.LJI = this.server_message_id;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        sb.replace(0, 2, "GetMessageByIdRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
