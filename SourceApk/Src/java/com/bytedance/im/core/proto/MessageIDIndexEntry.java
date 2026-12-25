package com.bytedance.im.core.proto;

import X.03EW;
import X.C197610utF;
import com.bytedance.im.core.proto.MessageIDIndexEntry;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageIDIndexEntry extends Message<MessageIDIndexEntry, C197610utF> {
    public static final long serialVersionUID = 0;

    @03EW("index_in_conversation")
    public final Long index_in_conversation;

    @03EW("server_message_id")
    public final Long server_message_id;
    public static final ProtoAdapter<MessageIDIndexEntry> ADAPTER = new ProtoAdapter<MessageIDIndexEntry>() { // from class: X.0utE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C197610utF c197610utF = new C197610utF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c197610utF.build();
                }
                if (iNextTag == 1) {
                    c197610utF.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c197610utF.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c197610utF.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessageIDIndexEntry messageIDIndexEntry = (MessageIDIndexEntry) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, messageIDIndexEntry.server_message_id);
            protoAdapter.encodeWithTag(protoWriter, 2, messageIDIndexEntry.index_in_conversation);
            protoWriter.writeBytes(messageIDIndexEntry.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessageIDIndexEntry messageIDIndexEntry = (MessageIDIndexEntry) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, messageIDIndexEntry.server_message_id) + protoAdapter.encodedSizeWithTag(2, messageIDIndexEntry.index_in_conversation) + messageIDIndexEntry.unknownFields().size();
        }
    };
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final Long DEFAULT_INDEX_IN_CONVERSATION = 0L;

    public MessageIDIndexEntry(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public MessageIDIndexEntry(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.server_message_id = l;
        this.index_in_conversation = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C197610utF m567newBuilder() {
        C197610utF c197610utF = new C197610utF();
        c197610utF.LIZLLL = this.server_message_id;
        c197610utF.LJ = this.index_in_conversation;
        c197610utF.addUnknownFields(unknownFields());
        return c197610utF;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", server_message_id=");
        sb.append(this.server_message_id);
        sb.append(", index_in_conversation=");
        sb.append(this.index_in_conversation);
        sb.replace(0, 2, "MessageIDIndexEntry{");
        sb.append('}');
        return sb.toString();
    }
}
