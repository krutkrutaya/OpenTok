package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C288201Zvz;
import com.bytedance.im.core.proto.status_message.UpdateConversationParticipantEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class UpdateConversationParticipantEntity extends Message<UpdateConversationParticipantEntity, C288201Zvz> {
    public static final ProtoAdapter<UpdateConversationParticipantEntity> ADAPTER = new ProtoAdapter<UpdateConversationParticipantEntity>() { // from class: X.1Zvy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C288201Zvz c288201Zvz = new C288201Zvz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288201Zvz.build();
                }
                if (iNextTag == 1) {
                    c288201Zvz.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c288201Zvz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c288201Zvz.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateConversationParticipantEntity updateConversationParticipantEntity = (UpdateConversationParticipantEntity) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, updateConversationParticipantEntity.conversation_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, updateConversationParticipantEntity.version);
            protoWriter.writeBytes(updateConversationParticipantEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateConversationParticipantEntity updateConversationParticipantEntity = (UpdateConversationParticipantEntity) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, updateConversationParticipantEntity.conversation_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, updateConversationParticipantEntity.version) + updateConversationParticipantEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C288201Zvz c288201ZvzM1395newBuilder = ((UpdateConversationParticipantEntity) obj).m1395newBuilder();
            c288201ZvzM1395newBuilder.clearUnknownFields();
            return c288201ZvzM1395newBuilder.build();
        }
    };
    public static final Long DEFAULT_VERSION = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("version")
    public final Long version;

    public UpdateConversationParticipantEntity(String str, Long l) {
        this(str, l, ByteString.EMPTY);
    }

    public UpdateConversationParticipantEntity(String str, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.version = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C288201Zvz m1395newBuilder() {
        C288201Zvz c288201Zvz = new C288201Zvz();
        c288201Zvz.LIZLLL = this.conversation_id;
        c288201Zvz.LJ = this.version;
        c288201Zvz.addUnknownFields(unknownFields());
        return c288201Zvz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        sb.replace(0, 2, "UpdateConversationParticipantEntity{");
        sb.append('}');
        return sb.toString();
    }
}
