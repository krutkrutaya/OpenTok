package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C260131Yro;
import com.bytedance.im.core.proto.status_message.RefreshAllMessageEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RefreshAllMessageEntity extends Message<RefreshAllMessageEntity, C260131Yro> {
    public static final ProtoAdapter<RefreshAllMessageEntity> ADAPTER = new ProtoAdapter<RefreshAllMessageEntity>() { // from class: X.1Yrn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260131Yro c260131Yro = new C260131Yro();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260131Yro.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260131Yro.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260131Yro.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            RefreshAllMessageEntity refreshAllMessageEntity = (RefreshAllMessageEntity) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, refreshAllMessageEntity.user_id);
            protoWriter.writeBytes(refreshAllMessageEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            RefreshAllMessageEntity refreshAllMessageEntity = (RefreshAllMessageEntity) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, refreshAllMessageEntity.user_id) + refreshAllMessageEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260131Yro c260131YroM1390newBuilder = ((RefreshAllMessageEntity) obj).m1390newBuilder();
            c260131YroM1390newBuilder.clearUnknownFields();
            return c260131YroM1390newBuilder.build();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("user_id")
    public final Long user_id;

    public RefreshAllMessageEntity(Long l) {
        this(l, ByteString.EMPTY);
    }

    public RefreshAllMessageEntity(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260131Yro m1390newBuilder() {
        C260131Yro c260131Yro = new C260131Yro();
        c260131Yro.LIZLLL = this.user_id;
        c260131Yro.addUnknownFields(unknownFields());
        return c260131Yro;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        sb.replace(0, 2, "RefreshAllMessageEntity{");
        sb.append('}');
        return sb.toString();
    }
}
