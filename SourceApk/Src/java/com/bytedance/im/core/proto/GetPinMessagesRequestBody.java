package com.bytedance.im.core.proto;

import X.03EW;
import X.C82200LBf;
import com.bytedance.im.core.proto.GetPinMessagesRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetPinMessagesRequestBody extends Message<GetPinMessagesRequestBody, C82200LBf> {
    public static final ProtoAdapter<GetPinMessagesRequestBody> ADAPTER = new ProtoAdapter<GetPinMessagesRequestBody>() { // from class: X.0GLJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C82200LBf c82200LBf = new C82200LBf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c82200LBf.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c82200LBf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c82200LBf.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetPinMessagesRequestBody getPinMessagesRequestBody = (GetPinMessagesRequestBody) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, getPinMessagesRequestBody.conversation_short_id);
            protoWriter.writeBytes(getPinMessagesRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetPinMessagesRequestBody getPinMessagesRequestBody = (GetPinMessagesRequestBody) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, getPinMessagesRequestBody.conversation_short_id) + getPinMessagesRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    public GetPinMessagesRequestBody(Long l) {
        this(l, ByteString.EMPTY);
    }

    public GetPinMessagesRequestBody(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C82200LBf m81newBuilder() {
        C82200LBf c82200LBf = new C82200LBf();
        c82200LBf.LIZLLL = this.conversation_short_id;
        c82200LBf.addUnknownFields(unknownFields());
        return c82200LBf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        sb.replace(0, 2, "GetPinMessagesRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
