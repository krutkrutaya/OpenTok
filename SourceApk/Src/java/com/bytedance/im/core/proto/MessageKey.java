package com.bytedance.im.core.proto;

import X.03EW;
import X.C1ZI6;
import com.bytedance.im.core.proto.MessageKey;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MessageKey extends Message<MessageKey, C1ZI6> {
    public static final ProtoAdapter<MessageKey> ADAPTER = new ProtoAdapter<MessageKey>() { // from class: X.1ZI5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZI6 c1zi6 = new C1ZI6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zi6.build();
                }
                if (iNextTag == 1) {
                    c1zi6.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zi6.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zi6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zi6.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessageKey messageKey = (MessageKey) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, messageKey.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, messageKey.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 3, messageKey.server_message_id);
            protoWriter.writeBytes(messageKey.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessageKey messageKey = (MessageKey) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, messageKey.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, messageKey.conversation_short_id) + protoAdapter.encodedSizeWithTag(3, messageKey.server_message_id) + messageKey.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("server_message_id")
    public final Long server_message_id;

    public MessageKey(String str, Long l, Long l2) {
        this(str, l, l2, ByteString.EMPTY);
    }

    public MessageKey(String str, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.server_message_id = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZI6 m1374newBuilder() {
        C1ZI6 c1zi6 = new C1ZI6();
        c1zi6.LIZLLL = this.conversation_id;
        c1zi6.LJ = this.conversation_short_id;
        c1zi6.LJFF = this.server_message_id;
        c1zi6.addUnknownFields(unknownFields());
        return c1zi6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", conversation_id=");
        sb.append(this.conversation_id);
        sb.append(", conversation_short_id=");
        sb.append(this.conversation_short_id);
        sb.append(", server_message_id=");
        sb.append(this.server_message_id);
        sb.replace(0, 2, "MessageKey{");
        sb.append('}');
        return sb.toString();
    }
}
