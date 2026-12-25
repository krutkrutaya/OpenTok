package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C199320uw0;
import com.bytedance.im.core.proto.status_message.DissolveConversationEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DissolveConversationEntity extends Message<DissolveConversationEntity, C199320uw0> {
    public static final ProtoAdapter<DissolveConversationEntity> ADAPTER = new ProtoAdapter<DissolveConversationEntity>() { // from class: X.0uvz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C199320uw0 c199320uw0 = new C199320uw0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c199320uw0.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c199320uw0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c199320uw0.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            DissolveConversationEntity dissolveConversationEntity = (DissolveConversationEntity) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, dissolveConversationEntity.conversation_short_id);
            protoWriter.writeBytes(dissolveConversationEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            DissolveConversationEntity dissolveConversationEntity = (DissolveConversationEntity) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, dissolveConversationEntity.conversation_short_id) + dissolveConversationEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C199320uw0 c199320uw0M597newBuilder = ((DissolveConversationEntity) obj).m597newBuilder();
            c199320uw0M597newBuilder.clearUnknownFields();
            return c199320uw0M597newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    public DissolveConversationEntity(Long l) {
        this(l, ByteString.EMPTY);
    }

    public DissolveConversationEntity(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C199320uw0 m597newBuilder() {
        C199320uw0 c199320uw0 = new C199320uw0();
        c199320uw0.LIZLLL = this.conversation_short_id;
        c199320uw0.addUnknownFields(unknownFields());
        return c199320uw0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        sb.replace(0, 2, "DissolveConversationEntity{");
        sb.append('}');
        return sb.toString();
    }
}
