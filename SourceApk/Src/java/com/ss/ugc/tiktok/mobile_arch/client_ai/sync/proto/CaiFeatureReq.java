package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.05JU;
import X.C265781Z2f;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureReq;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiFeatureReq extends Message<CaiFeatureReq, C265781Z2f> {
    public static final ProtoAdapter<CaiFeatureReq> ADAPTER = new ProtoAdapter<CaiFeatureReq>() { // from class: X.1Z2e
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265781Z2f c265781Z2f = new C265781Z2f();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265781Z2f.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265781Z2f.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265781Z2f.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiFeatureReq caiFeatureReq = (CaiFeatureReq) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, caiFeatureReq.last_update_time);
            protoWriter.writeBytes(caiFeatureReq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiFeatureReq caiFeatureReq = (CaiFeatureReq) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, caiFeatureReq.last_update_time) + caiFeatureReq.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String last_update_time;

    public CaiFeatureReq(String str) {
        this(str, ByteString.EMPTY);
    }

    public CaiFeatureReq(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.last_update_time = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureReq)) {
            return false;
        }
        CaiFeatureReq caiFeatureReq = (CaiFeatureReq) obj;
        return unknownFields().equals(caiFeatureReq.unknownFields()) && 05JU.LJFF(this.last_update_time, caiFeatureReq.last_update_time);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.last_update_time;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265781Z2f m1493newBuilder() {
        C265781Z2f c265781Z2f = new C265781Z2f();
        c265781Z2f.LIZLLL = this.last_update_time;
        c265781Z2f.addUnknownFields(unknownFields());
        return c265781Z2f;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.last_update_time != null) {
            sb.append(", last_update_time=");
            sb.append(this.last_update_time);
        }
        sb.replace(0, 2, "CaiFeatureReq{");
        sb.append('}');
        return sb.toString();
    }
}
