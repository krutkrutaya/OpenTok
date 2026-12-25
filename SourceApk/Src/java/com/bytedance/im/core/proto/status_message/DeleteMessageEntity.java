package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C260051Yrg;
import com.bytedance.im.core.proto.status_message.DeleteMessageEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DeleteMessageEntity extends Message<DeleteMessageEntity, C260051Yrg> {
    public static final ProtoAdapter<DeleteMessageEntity> ADAPTER = new ProtoAdapter<DeleteMessageEntity>() { // from class: X.1Yrf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260051Yrg c260051Yrg = new C260051Yrg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260051Yrg.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260051Yrg.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260051Yrg.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            DeleteMessageEntity deleteMessageEntity = (DeleteMessageEntity) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, deleteMessageEntity.message_id);
            protoWriter.writeBytes(deleteMessageEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            DeleteMessageEntity deleteMessageEntity = (DeleteMessageEntity) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, deleteMessageEntity.message_id) + deleteMessageEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260051Yrg c260051YrgM1385newBuilder = ((DeleteMessageEntity) obj).m1385newBuilder();
            c260051YrgM1385newBuilder.clearUnknownFields();
            return c260051YrgM1385newBuilder.build();
        }
    };
    public static final Long DEFAULT_MESSAGE_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("message_id")
    public final Long message_id;

    public DeleteMessageEntity(Long l) {
        this(l, ByteString.EMPTY);
    }

    public DeleteMessageEntity(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.message_id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260051Yrg m1385newBuilder() {
        C260051Yrg c260051Yrg = new C260051Yrg();
        c260051Yrg.LIZLLL = this.message_id;
        c260051Yrg.addUnknownFields(unknownFields());
        return c260051Yrg;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.message_id != null) {
            sb.append(", message_id=");
            sb.append(this.message_id);
        }
        sb.replace(0, 2, "DeleteMessageEntity{");
        sb.append('}');
        return sb.toString();
    }
}
