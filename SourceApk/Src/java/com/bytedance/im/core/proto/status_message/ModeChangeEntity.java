package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C199360uw4;
import com.bytedance.im.core.proto.status_message.ModeChangeEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ModeChangeEntity extends Message<ModeChangeEntity, C199360uw4> {
    public static final ProtoAdapter<ModeChangeEntity> ADAPTER = new ProtoAdapter<ModeChangeEntity>() { // from class: X.0uw3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C199360uw4 c199360uw4 = new C199360uw4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c199360uw4.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c199360uw4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c199360uw4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ModeChangeEntity modeChangeEntity = (ModeChangeEntity) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, modeChangeEntity.conversation_short_id);
            protoWriter.writeBytes(modeChangeEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ModeChangeEntity modeChangeEntity = (ModeChangeEntity) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, modeChangeEntity.conversation_short_id) + modeChangeEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C199360uw4 c199360uw4M602newBuilder = ((ModeChangeEntity) obj).m602newBuilder();
            c199360uw4M602newBuilder.clearUnknownFields();
            return c199360uw4M602newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    public ModeChangeEntity(Long l) {
        this(l, ByteString.EMPTY);
    }

    public ModeChangeEntity(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C199360uw4 m602newBuilder() {
        C199360uw4 c199360uw4 = new C199360uw4();
        c199360uw4.LIZLLL = this.conversation_short_id;
        c199360uw4.addUnknownFields(unknownFields());
        return c199360uw4;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        sb.replace(0, 2, "ModeChangeEntity{");
        sb.append('}');
        return sb.toString();
    }
}
