package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C346091bs6;
import com.bytedance.im.core.proto.status_message.RefreshMessageEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RefreshMessageEntity extends Message<RefreshMessageEntity, C346091bs6> {
    public static final ProtoAdapter<RefreshMessageEntity> ADAPTER = new ProtoAdapter<RefreshMessageEntity>() { // from class: X.1bs5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346091bs6 c346091bs6 = new C346091bs6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346091bs6.build();
                }
                if (iNextTag == 1) {
                    c346091bs6.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346091bs6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346091bs6.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            RefreshMessageEntity refreshMessageEntity = (RefreshMessageEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, refreshMessageEntity.server_message_id);
            protoAdapter.encodeWithTag(protoWriter, 2, refreshMessageEntity.version);
            protoWriter.writeBytes(refreshMessageEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            RefreshMessageEntity refreshMessageEntity = (RefreshMessageEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, refreshMessageEntity.server_message_id) + protoAdapter.encodedSizeWithTag(2, refreshMessageEntity.version) + refreshMessageEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346091bs6 c346091bs6M607newBuilder = ((RefreshMessageEntity) obj).m607newBuilder();
            c346091bs6M607newBuilder.clearUnknownFields();
            return c346091bs6M607newBuilder.build();
        }
    };
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final Long DEFAULT_VERSION = 0L;
    public static final long serialVersionUID = 0;

    @03EW("server_message_id")
    public final Long server_message_id;

    @03EW("version")
    public final Long version;

    public RefreshMessageEntity(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public RefreshMessageEntity(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.server_message_id = l;
        this.version = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346091bs6 m607newBuilder() {
        C346091bs6 c346091bs6 = new C346091bs6();
        c346091bs6.LIZLLL = this.server_message_id;
        c346091bs6.LJ = this.version;
        c346091bs6.addUnknownFields(unknownFields());
        return c346091bs6;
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
        sb.replace(0, 2, "RefreshMessageEntity{");
        sb.append('}');
        return sb.toString();
    }
}
