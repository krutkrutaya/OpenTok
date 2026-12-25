package com.bytedance.im.core.proto;

import X.03EW;
import X.0lhq;
import com.bytedance.im.core.proto.GetRecentMessageReqBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetRecentMessageReqBody extends Message<GetRecentMessageReqBody, 0lhq> {
    public static final ProtoAdapter<GetRecentMessageReqBody> ADAPTER = new ProtoAdapter<GetRecentMessageReqBody>() { // from class: X.0HbR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0lhq r4 = new 0lhq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    r4.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetRecentMessageReqBody getRecentMessageReqBody = (GetRecentMessageReqBody) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, getRecentMessageReqBody.conversation_version);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, getRecentMessageReqBody.source);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, getRecentMessageReqBody.new_user);
            protoWriter.writeBytes(getRecentMessageReqBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetRecentMessageReqBody getRecentMessageReqBody = (GetRecentMessageReqBody) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, getRecentMessageReqBody.conversation_version) + ProtoAdapter.STRING.encodedSizeWithTag(2, getRecentMessageReqBody.source) + ProtoAdapter.INT32.encodedSizeWithTag(3, getRecentMessageReqBody.new_user) + getRecentMessageReqBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_VERSION = 0L;
    public static final Integer DEFAULT_NEW_USER = 0;
    public static final long serialVersionUID = 0;

    @03EW("conversation_version")
    public final Long conversation_version;

    @03EW("new_user")
    public final Integer new_user;

    @03EW("source")
    public final String source;

    public GetRecentMessageReqBody(Long l, String str, Integer num) {
        this(l, str, num, ByteString.EMPTY);
    }

    public GetRecentMessageReqBody(Long l, String str, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_version = l;
        this.source = str;
        this.new_user = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0lhq m83newBuilder() {
        0lhq r1 = new 0lhq();
        r1.LIZLLL = this.conversation_version;
        r1.LJ = this.source;
        r1.LJFF = this.new_user;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", conversation_version=");
        sb.append(this.conversation_version);
        sb.append(", source=");
        sb.append(this.source);
        if (this.new_user != null) {
            sb.append(", new_user=");
            sb.append(this.new_user);
        }
        sb.replace(0, 2, "GetRecentMessageReqBody{");
        sb.append('}');
        return sb.toString();
    }
}
