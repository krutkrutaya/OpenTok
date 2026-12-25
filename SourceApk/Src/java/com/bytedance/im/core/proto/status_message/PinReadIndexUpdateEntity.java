package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C346051bs2;
import com.bytedance.im.core.proto.status_message.PinReadIndexUpdateEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PinReadIndexUpdateEntity extends Message<PinReadIndexUpdateEntity, C346051bs2> {
    public static final ProtoAdapter<PinReadIndexUpdateEntity> ADAPTER = new ProtoAdapter<PinReadIndexUpdateEntity>() { // from class: X.1bs1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346051bs2 c346051bs2 = new C346051bs2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346051bs2.build();
                }
                if (iNextTag == 1) {
                    c346051bs2.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346051bs2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346051bs2.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PinReadIndexUpdateEntity pinReadIndexUpdateEntity = (PinReadIndexUpdateEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, pinReadIndexUpdateEntity.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 2, pinReadIndexUpdateEntity.user_id);
            protoWriter.writeBytes(pinReadIndexUpdateEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PinReadIndexUpdateEntity pinReadIndexUpdateEntity = (PinReadIndexUpdateEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, pinReadIndexUpdateEntity.conversation_short_id) + protoAdapter.encodedSizeWithTag(2, pinReadIndexUpdateEntity.user_id) + pinReadIndexUpdateEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346051bs2 c346051bs2M604newBuilder = ((PinReadIndexUpdateEntity) obj).m604newBuilder();
            c346051bs2M604newBuilder.clearUnknownFields();
            return c346051bs2M604newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_USER_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("user_id")
    public final Long user_id;

    public PinReadIndexUpdateEntity(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public PinReadIndexUpdateEntity(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.user_id = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346051bs2 m604newBuilder() {
        C346051bs2 c346051bs2 = new C346051bs2();
        c346051bs2.LIZLLL = this.conversation_short_id;
        c346051bs2.LJ = this.user_id;
        c346051bs2.addUnknownFields(unknownFields());
        return c346051bs2;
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
        sb.replace(0, 2, "PinReadIndexUpdateEntity{");
        sb.append('}');
        return sb.toString();
    }
}
