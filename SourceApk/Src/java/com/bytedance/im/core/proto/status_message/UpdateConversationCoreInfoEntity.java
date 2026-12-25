package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C1Z04;
import com.bytedance.im.core.proto.status_message.UpdateConversationCoreInfoEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class UpdateConversationCoreInfoEntity extends Message<UpdateConversationCoreInfoEntity, C1Z04> {
    public static final ProtoAdapter<UpdateConversationCoreInfoEntity> ADAPTER = new ProtoAdapter<UpdateConversationCoreInfoEntity>() { // from class: X.1Z03
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z04 c1z04 = new C1Z04();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z04.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z04.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z04.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateConversationCoreInfoEntity updateConversationCoreInfoEntity = (UpdateConversationCoreInfoEntity) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, updateConversationCoreInfoEntity.conversation_id);
            protoWriter.writeBytes(updateConversationCoreInfoEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateConversationCoreInfoEntity updateConversationCoreInfoEntity = (UpdateConversationCoreInfoEntity) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, updateConversationCoreInfoEntity.conversation_id) + updateConversationCoreInfoEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z04 c1z04M1394newBuilder = ((UpdateConversationCoreInfoEntity) obj).m1394newBuilder();
            c1z04M1394newBuilder.clearUnknownFields();
            return c1z04M1394newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    public UpdateConversationCoreInfoEntity(String str) {
        this(str, ByteString.EMPTY);
    }

    public UpdateConversationCoreInfoEntity(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z04 m1394newBuilder() {
        C1Z04 c1z04 = new C1Z04();
        c1z04.LIZLLL = this.conversation_id;
        c1z04.addUnknownFields(unknownFields());
        return c1z04;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        sb.replace(0, 2, "UpdateConversationCoreInfoEntity{");
        sb.append('}');
        return sb.toString();
    }
}
