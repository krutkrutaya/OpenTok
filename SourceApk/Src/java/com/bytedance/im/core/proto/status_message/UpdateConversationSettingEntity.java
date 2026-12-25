package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C1Z06;
import com.bytedance.im.core.proto.status_message.UpdateConversationSettingEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class UpdateConversationSettingEntity extends Message<UpdateConversationSettingEntity, C1Z06> {
    public static final ProtoAdapter<UpdateConversationSettingEntity> ADAPTER = new ProtoAdapter<UpdateConversationSettingEntity>() { // from class: X.1Z05
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z06 c1z06 = new C1Z06();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z06.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z06.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z06.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateConversationSettingEntity updateConversationSettingEntity = (UpdateConversationSettingEntity) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, updateConversationSettingEntity.conversation_id);
            protoWriter.writeBytes(updateConversationSettingEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateConversationSettingEntity updateConversationSettingEntity = (UpdateConversationSettingEntity) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, updateConversationSettingEntity.conversation_id) + updateConversationSettingEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z06 c1z06M1396newBuilder = ((UpdateConversationSettingEntity) obj).m1396newBuilder();
            c1z06M1396newBuilder.clearUnknownFields();
            return c1z06M1396newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    public UpdateConversationSettingEntity(String str) {
        this(str, ByteString.EMPTY);
    }

    public UpdateConversationSettingEntity(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z06 m1396newBuilder() {
        C1Z06 c1z06 = new C1Z06();
        c1z06.LIZLLL = this.conversation_id;
        c1z06.addUnknownFields(unknownFields());
        return c1z06;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        sb.replace(0, 2, "UpdateConversationSettingEntity{");
        sb.append('}');
        return sb.toString();
    }
}
