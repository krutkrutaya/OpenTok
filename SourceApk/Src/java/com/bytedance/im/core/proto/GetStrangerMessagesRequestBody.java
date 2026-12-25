package com.bytedance.im.core.proto;

import X.03EW;
import X.0Uxr;
import com.bytedance.im.core.proto.GetStrangerMessagesRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetStrangerMessagesRequestBody extends Message<GetStrangerMessagesRequestBody, 0Uxr> {
    public static final ProtoAdapter<GetStrangerMessagesRequestBody> ADAPTER = new ProtoAdapter<GetStrangerMessagesRequestBody>() { // from class: X.0Han
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Uxr r5 = new 0Uxr();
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
                    r5.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetStrangerMessagesRequestBody getStrangerMessagesRequestBody = (GetStrangerMessagesRequestBody) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, getStrangerMessagesRequestBody.conversation_short_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, getStrangerMessagesRequestBody.reset_unread_count);
            protoWriter.writeBytes(getStrangerMessagesRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetStrangerMessagesRequestBody getStrangerMessagesRequestBody = (GetStrangerMessagesRequestBody) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, getStrangerMessagesRequestBody.conversation_short_id) + ProtoAdapter.BOOL.encodedSizeWithTag(2, getStrangerMessagesRequestBody.reset_unread_count) + getStrangerMessagesRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Boolean DEFAULT_RESET_UNREAD_COUNT = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("reset_unread_count")
    public final Boolean reset_unread_count;

    public GetStrangerMessagesRequestBody(Long l, Boolean bool) {
        this(l, bool, ByteString.EMPTY);
    }

    public GetStrangerMessagesRequestBody(Long l, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.reset_unread_count = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Uxr m85newBuilder() {
        0Uxr r1 = new 0Uxr();
        r1.LIZLLL = this.conversation_short_id;
        r1.LJ = this.reset_unread_count;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.reset_unread_count != null) {
            sb.append(", reset_unread_count=");
            sb.append(this.reset_unread_count);
        }
        sb.replace(0, 2, "GetStrangerMessagesRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
