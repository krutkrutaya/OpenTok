package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C265201Yzz;
import com.bytedance.im.core.proto.status_message.DeleteConversationEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DeleteConversationEntity extends Message<DeleteConversationEntity, C265201Yzz> {
    public static final ProtoAdapter<DeleteConversationEntity> ADAPTER = new ProtoAdapter<DeleteConversationEntity>() { // from class: X.1Yzy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265201Yzz c265201Yzz = new C265201Yzz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265201Yzz.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265201Yzz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265201Yzz.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            DeleteConversationEntity deleteConversationEntity = (DeleteConversationEntity) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, deleteConversationEntity.conversation_id);
            protoWriter.writeBytes(deleteConversationEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            DeleteConversationEntity deleteConversationEntity = (DeleteConversationEntity) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, deleteConversationEntity.conversation_id) + deleteConversationEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C265201Yzz c265201YzzM1384newBuilder = ((DeleteConversationEntity) obj).m1384newBuilder();
            c265201YzzM1384newBuilder.clearUnknownFields();
            return c265201YzzM1384newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    public DeleteConversationEntity(String str) {
        this(str, ByteString.EMPTY);
    }

    public DeleteConversationEntity(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265201Yzz m1384newBuilder() {
        C265201Yzz c265201Yzz = new C265201Yzz();
        c265201Yzz.LIZLLL = this.conversation_id;
        c265201Yzz.addUnknownFields(unknownFields());
        return c265201Yzz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        sb.replace(0, 2, "DeleteConversationEntity{");
        sb.append('}');
        return sb.toString();
    }
}
