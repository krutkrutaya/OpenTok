package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C262691Yvw;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiModelRawContent;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiRawContent;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiRawContent extends Message<CaiRawContent, C262691Yvw> {
    public static final ProtoAdapter<CaiRawContent> ADAPTER = new ProtoAdapter<CaiRawContent>() { // from class: X.1Yvv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262691Yvw c262691Yvw = new C262691Yvw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262691Yvw.build();
                }
                if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262691Yvw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262691Yvw.LIZLLL = (CaiModelRawContent) CaiModelRawContent.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiRawContent caiRawContent = (CaiRawContent) obj;
            CaiModelRawContent.ADAPTER.encodeWithTag(protoWriter, 2, caiRawContent.model);
            protoWriter.writeBytes(caiRawContent.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiRawContent caiRawContent = (CaiRawContent) obj;
            return CaiModelRawContent.ADAPTER.encodedSizeWithTag(2, caiRawContent.model) + caiRawContent.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiModelRawContent#ADAPTER", tag = 2)
    public CaiModelRawContent model;

    public CaiRawContent(CaiModelRawContent caiModelRawContent) {
        this(caiModelRawContent, ByteString.EMPTY);
    }

    public CaiRawContent(CaiModelRawContent caiModelRawContent, ByteString byteString) {
        super(ADAPTER, byteString);
        this.model = caiModelRawContent;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiRawContent)) {
            return false;
        }
        CaiRawContent caiRawContent = (CaiRawContent) obj;
        return unknownFields().equals(caiRawContent.unknownFields()) && 05JU.LJFF(this.model, caiRawContent.model);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        CaiModelRawContent caiModelRawContent = this.model;
        int iHashCode2 = iHashCode + (caiModelRawContent != null ? caiModelRawContent.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262691Yvw m1488newBuilder() {
        C262691Yvw c262691Yvw = new C262691Yvw();
        c262691Yvw.LIZLLL = this.model;
        c262691Yvw.addUnknownFields(unknownFields());
        return c262691Yvw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.model != null) {
            sb.append(", model=");
            sb.append(this.model);
        }
        sb.replace(0, 2, "CaiRawContent{");
        sb.append('}');
        return sb.toString();
    }
}
