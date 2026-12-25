package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C198040utw;
import com.bytedance.im.core.proto.status_message.DeleteConversationValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DeleteConversationValue extends Message<DeleteConversationValue, C198040utw> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_min_index")
    public final Long conversation_min_index;

    @03EW("read_badge_count")
    public final Integer read_badge_count;
    public static final ProtoAdapter<DeleteConversationValue> ADAPTER = new ProtoAdapter<DeleteConversationValue>() { // from class: X.0utv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C198040utw c198040utw = new C198040utw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c198040utw.build();
                }
                if (iNextTag == 1) {
                    c198040utw.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c198040utw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c198040utw.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            DeleteConversationValue deleteConversationValue = (DeleteConversationValue) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, deleteConversationValue.read_badge_count);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, deleteConversationValue.conversation_min_index);
            protoWriter.writeBytes(deleteConversationValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            DeleteConversationValue deleteConversationValue = (DeleteConversationValue) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, deleteConversationValue.read_badge_count) + ProtoAdapter.INT64.encodedSizeWithTag(2, deleteConversationValue.conversation_min_index) + deleteConversationValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C198040utw c198040utwM595newBuilder = ((DeleteConversationValue) obj).m595newBuilder();
            c198040utwM595newBuilder.clearUnknownFields();
            return c198040utwM595newBuilder.build();
        }
    };
    public static final Integer DEFAULT_READ_BADGE_COUNT = 0;
    public static final Long DEFAULT_CONVERSATION_MIN_INDEX = 0L;

    public DeleteConversationValue(Integer num, Long l) {
        this(num, l, ByteString.EMPTY);
    }

    public DeleteConversationValue(Integer num, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.read_badge_count = num;
        this.conversation_min_index = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C198040utw m595newBuilder() {
        C198040utw c198040utw = new C198040utw();
        c198040utw.LIZLLL = this.read_badge_count;
        c198040utw.LJ = this.conversation_min_index;
        c198040utw.addUnknownFields(unknownFields());
        return c198040utw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.read_badge_count != null) {
            sb.append(", read_badge_count=");
            sb.append(this.read_badge_count);
        }
        if (this.conversation_min_index != null) {
            sb.append(", conversation_min_index=");
            sb.append(this.conversation_min_index);
        }
        sb.replace(0, 2, "DeleteConversationValue{");
        sb.append('}');
        return sb.toString();
    }
}
