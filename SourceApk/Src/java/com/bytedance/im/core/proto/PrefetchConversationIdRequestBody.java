package com.bytedance.im.core.proto;

import X.03EW;
import X.0ukS;
import com.bytedance.im.core.proto.PrefetchConversationIdRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PrefetchConversationIdRequestBody extends Message<PrefetchConversationIdRequestBody, 0ukS> {
    public static final ProtoAdapter<PrefetchConversationIdRequestBody> ADAPTER = new ProtoAdapter<PrefetchConversationIdRequestBody>() { // from class: X.0GLG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0ukS r5 = new 0ukS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PrefetchConversationIdRequestBody prefetchConversationIdRequestBody = (PrefetchConversationIdRequestBody) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, prefetchConversationIdRequestBody.need_ids);
            protoWriter.writeBytes(prefetchConversationIdRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PrefetchConversationIdRequestBody prefetchConversationIdRequestBody = (PrefetchConversationIdRequestBody) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, prefetchConversationIdRequestBody.need_ids) + prefetchConversationIdRequestBody.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_NEED_IDS = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @03EW("need_ids")
    public final Boolean need_ids;

    public PrefetchConversationIdRequestBody(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public PrefetchConversationIdRequestBody(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.need_ids = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0ukS m104newBuilder() {
        0ukS r1 = new 0ukS();
        r1.LIZLLL = this.need_ids;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.need_ids != null) {
            sb.append(", need_ids=");
            sb.append(this.need_ids);
        }
        sb.replace(0, 2, "PrefetchConversationIdRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
