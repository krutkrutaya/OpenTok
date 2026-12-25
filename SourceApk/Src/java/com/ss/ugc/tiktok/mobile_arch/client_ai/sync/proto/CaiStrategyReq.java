package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.05JU;
import X.C265861Z2n;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyReq;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiStrategyReq extends Message<CaiStrategyReq, C265861Z2n> {
    public static final ProtoAdapter<CaiStrategyReq> ADAPTER = new ProtoAdapter<CaiStrategyReq>() { // from class: X.1Z2m
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265861Z2n c265861Z2n = new C265861Z2n();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265861Z2n.build();
                }
                if (iNextTag == 2) {
                    c265861Z2n.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265861Z2n.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265861Z2n.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategyReq caiStrategyReq = (CaiStrategyReq) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, caiStrategyReq.cookie);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, caiStrategyReq.without_content);
            protoWriter.writeBytes(caiStrategyReq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategyReq caiStrategyReq = (CaiStrategyReq) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(2, caiStrategyReq.cookie) + ProtoAdapter.BOOL.encodedSizeWithTag(3, caiStrategyReq.without_content) + caiStrategyReq.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String cookie;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 3)
    public Boolean without_content;

    public CaiStrategyReq(String str, Boolean bool) {
        this(str, bool, ByteString.EMPTY);
    }

    public CaiStrategyReq(String str, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cookie = str;
        this.without_content = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategyReq)) {
            return false;
        }
        CaiStrategyReq caiStrategyReq = (CaiStrategyReq) obj;
        return unknownFields().equals(caiStrategyReq.unknownFields()) && this.cookie.equals(caiStrategyReq.cookie) && 05JU.LJFF(this.without_content, caiStrategyReq.without_content);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.cookie.hashCode()) * 37;
        Boolean bool = this.without_content;
        int iHashCode2 = iHashCode + (bool != null ? bool.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265861Z2n m1494newBuilder() {
        C265861Z2n c265861Z2n = new C265861Z2n();
        c265861Z2n.LIZLLL = this.cookie;
        c265861Z2n.LJ = this.without_content;
        c265861Z2n.addUnknownFields(unknownFields());
        return c265861Z2n;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", cookie=");
        sb.append(this.cookie);
        if (this.without_content != null) {
            sb.append(", without_content=");
            sb.append(this.without_content);
        }
        sb.replace(0, 2, "CaiStrategyReq{");
        sb.append('}');
        return sb.toString();
    }
}
