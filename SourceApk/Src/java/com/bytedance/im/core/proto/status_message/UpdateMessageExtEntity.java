package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C346111bs8;
import com.bytedance.im.core.proto.status_message.UpdateMessageExtEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UpdateMessageExtEntity extends Message<UpdateMessageExtEntity, C346111bs8> {
    public static final ProtoAdapter<UpdateMessageExtEntity> ADAPTER = new ProtoAdapter<UpdateMessageExtEntity>() { // from class: X.1bs7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346111bs8 c346111bs8 = new C346111bs8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346111bs8.build();
                }
                if (iNextTag == 1) {
                    c346111bs8.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346111bs8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346111bs8.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateMessageExtEntity updateMessageExtEntity = (UpdateMessageExtEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, updateMessageExtEntity.server_message_id);
            protoAdapter.encodeWithTag(protoWriter, 2, updateMessageExtEntity.version);
            protoWriter.writeBytes(updateMessageExtEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateMessageExtEntity updateMessageExtEntity = (UpdateMessageExtEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, updateMessageExtEntity.server_message_id) + protoAdapter.encodedSizeWithTag(2, updateMessageExtEntity.version) + updateMessageExtEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346111bs8 c346111bs8M612newBuilder = ((UpdateMessageExtEntity) obj).m612newBuilder();
            c346111bs8M612newBuilder.clearUnknownFields();
            return c346111bs8M612newBuilder.build();
        }
    };
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final Long DEFAULT_VERSION = 0L;
    public static final long serialVersionUID = 0;

    @03EW("server_message_id")
    public final Long server_message_id;

    @03EW("version")
    public final Long version;

    public UpdateMessageExtEntity(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public UpdateMessageExtEntity(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.server_message_id = l;
        this.version = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346111bs8 m612newBuilder() {
        C346111bs8 c346111bs8 = new C346111bs8();
        c346111bs8.LIZLLL = this.server_message_id;
        c346111bs8.LJ = this.version;
        c346111bs8.addUnknownFields(unknownFields());
        return c346111bs8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        sb.replace(0, 2, "UpdateMessageExtEntity{");
        sb.append('}');
        return sb.toString();
    }
}
