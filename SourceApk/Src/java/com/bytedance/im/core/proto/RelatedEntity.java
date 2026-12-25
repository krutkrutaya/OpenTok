package com.bytedance.im.core.proto;

import X.03EW;
import X.C0uX1;
import com.bytedance.im.core.proto.RelatedEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RelatedEntity extends Message<RelatedEntity, C0uX1> {
    public static final ProtoAdapter<RelatedEntity> ADAPTER = new ProtoAdapter<RelatedEntity>() { // from class: X.0uiE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0uX1 c0uX1 = new C0uX1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0uX1.build();
                }
                if (iNextTag == 1) {
                    c0uX1.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0uX1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0uX1.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            RelatedEntity relatedEntity = (RelatedEntity) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, relatedEntity.type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, relatedEntity.id);
            protoWriter.writeBytes(relatedEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            RelatedEntity relatedEntity = (RelatedEntity) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, relatedEntity.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, relatedEntity.id) + relatedEntity.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_TYPE = 0;
    public static final long serialVersionUID = 0;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("type")
    public final Integer type;

    public RelatedEntity(Integer num, String str) {
        this(num, str, ByteString.EMPTY);
    }

    public RelatedEntity(Integer num, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = num;
        this.id = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0uX1 m583newBuilder() {
        C0uX1 c0uX1 = new C0uX1();
        c0uX1.LIZLLL = this.type;
        c0uX1.LJ = this.id;
        c0uX1.addUnknownFields(unknownFields());
        return c0uX1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        sb.replace(0, 2, "RelatedEntity{");
        sb.append('}');
        return sb.toString();
    }
}
