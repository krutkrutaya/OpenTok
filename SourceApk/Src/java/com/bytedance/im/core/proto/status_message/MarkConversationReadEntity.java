package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C346031bs0;
import com.bytedance.im.core.proto.status_message.MarkConversationReadEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MarkConversationReadEntity extends Message<MarkConversationReadEntity, C346031bs0> {
    public static final ProtoAdapter<MarkConversationReadEntity> ADAPTER = new ProtoAdapter<MarkConversationReadEntity>() { // from class: X.1brz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346031bs0 c346031bs0 = new C346031bs0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346031bs0.build();
                }
                if (iNextTag == 1) {
                    c346031bs0.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346031bs0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346031bs0.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MarkConversationReadEntity markConversationReadEntity = (MarkConversationReadEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, markConversationReadEntity.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 2, markConversationReadEntity.user_id);
            protoWriter.writeBytes(markConversationReadEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MarkConversationReadEntity markConversationReadEntity = (MarkConversationReadEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, markConversationReadEntity.conversation_short_id) + protoAdapter.encodedSizeWithTag(2, markConversationReadEntity.user_id) + markConversationReadEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346031bs0 c346031bs0M600newBuilder = ((MarkConversationReadEntity) obj).m600newBuilder();
            c346031bs0M600newBuilder.clearUnknownFields();
            return c346031bs0M600newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_USER_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("user_id")
    public final Long user_id;

    public MarkConversationReadEntity(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public MarkConversationReadEntity(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.user_id = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346031bs0 m600newBuilder() {
        C346031bs0 c346031bs0 = new C346031bs0();
        c346031bs0.LIZLLL = this.conversation_short_id;
        c346031bs0.LJ = this.user_id;
        c346031bs0.addUnknownFields(unknownFields());
        return c346031bs0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        sb.replace(0, 2, "MarkConversationReadEntity{");
        sb.append('}');
        return sb.toString();
    }
}
