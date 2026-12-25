package com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto;

import X.05JU;
import X.C264931YzY;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto.InspirationLogPbStructV1;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InspirationLogPbStructV1 extends Message<InspirationLogPbStructV1, C264931YzY> {
    public static final ProtoAdapter<InspirationLogPbStructV1> ADAPTER = new ProtoAdapter<InspirationLogPbStructV1>() { // from class: X.1YzX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264931YzY c264931YzY = new C264931YzY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264931YzY.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c264931YzY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c264931YzY.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            InspirationLogPbStructV1 inspirationLogPbStructV1 = (InspirationLogPbStructV1) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, inspirationLogPbStructV1.impr_id);
            protoWriter.writeBytes(inspirationLogPbStructV1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            InspirationLogPbStructV1 inspirationLogPbStructV1 = (InspirationLogPbStructV1) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, inspirationLogPbStructV1.impr_id) + inspirationLogPbStructV1.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String impr_id;

    public InspirationLogPbStructV1(String str) {
        this(str, ByteString.EMPTY);
    }

    public InspirationLogPbStructV1(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.impr_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof InspirationLogPbStructV1)) {
            return false;
        }
        InspirationLogPbStructV1 inspirationLogPbStructV1 = (InspirationLogPbStructV1) obj;
        return unknownFields().equals(inspirationLogPbStructV1.unknownFields()) && 05JU.LJFF(this.impr_id, inspirationLogPbStructV1.impr_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.impr_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C264931YzY m1475newBuilder() {
        C264931YzY c264931YzY = new C264931YzY();
        c264931YzY.LIZLLL = this.impr_id;
        c264931YzY.addUnknownFields(unknownFields());
        return c264931YzY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.impr_id != null) {
            sb.append(", impr_id=");
            sb.append(this.impr_id);
        }
        sb.replace(0, 2, "InspirationLogPbStructV1{");
        sb.append('}');
        return sb.toString();
    }
}
