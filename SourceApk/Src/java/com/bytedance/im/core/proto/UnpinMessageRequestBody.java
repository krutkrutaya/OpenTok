package com.bytedance.im.core.proto;

import X.03EW;
import X.0V1c;
import com.bytedance.im.core.proto.UnpinMessageRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UnpinMessageRequestBody extends Message<UnpinMessageRequestBody, 0V1c> {
    public static final ProtoAdapter<UnpinMessageRequestBody> ADAPTER = new ProtoAdapter<UnpinMessageRequestBody>() { // from class: X.0GLI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0V1c r5 = new 0V1c();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UnpinMessageRequestBody unpinMessageRequestBody = (UnpinMessageRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, unpinMessageRequestBody.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 2, unpinMessageRequestBody.server_message_id);
            protoWriter.writeBytes(unpinMessageRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UnpinMessageRequestBody unpinMessageRequestBody = (UnpinMessageRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, unpinMessageRequestBody.conversation_short_id) + protoAdapter.encodedSizeWithTag(2, unpinMessageRequestBody.server_message_id) + unpinMessageRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("server_message_id")
    public final Long server_message_id;

    public UnpinMessageRequestBody(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public UnpinMessageRequestBody(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.server_message_id = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0V1c m122newBuilder() {
        0V1c r1 = new 0V1c();
        r1.LIZLLL = this.conversation_short_id;
        r1.LJ = this.server_message_id;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        sb.replace(0, 2, "UnpinMessageRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
