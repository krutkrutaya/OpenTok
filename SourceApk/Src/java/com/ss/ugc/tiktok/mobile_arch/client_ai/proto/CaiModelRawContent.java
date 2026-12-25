package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.C262671Yvu;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiModelRawContent;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiModelRawContent extends Message<CaiModelRawContent, C262671Yvu> {
    public static final ProtoAdapter<CaiModelRawContent> ADAPTER = new ProtoAdapter<CaiModelRawContent>() { // from class: X.1Yvt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262671Yvu c262671Yvu = new C262671Yvu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262671Yvu.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262671Yvu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262671Yvu.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiModelRawContent caiModelRawContent = (CaiModelRawContent) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, caiModelRawContent.biz_id);
            protoWriter.writeBytes(caiModelRawContent.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiModelRawContent caiModelRawContent = (CaiModelRawContent) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, caiModelRawContent.biz_id) + caiModelRawContent.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String biz_id;

    public CaiModelRawContent(String str) {
        this(str, ByteString.EMPTY);
    }

    public CaiModelRawContent(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.biz_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiModelRawContent)) {
            return false;
        }
        CaiModelRawContent caiModelRawContent = (CaiModelRawContent) obj;
        return unknownFields().equals(caiModelRawContent.unknownFields()) && this.biz_id.equals(caiModelRawContent.biz_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.biz_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262671Yvu m1486newBuilder() {
        C262671Yvu c262671Yvu = new C262671Yvu();
        c262671Yvu.LIZLLL = this.biz_id;
        c262671Yvu.addUnknownFields(unknownFields());
        return c262671Yvu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", biz_id=");
        sb.append(this.biz_id);
        sb.replace(0, 2, "CaiModelRawContent{");
        sb.append('}');
        return sb.toString();
    }
}
