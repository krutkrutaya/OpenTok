package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.05JU;
import X.C1c0O;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_value_response;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class cai_sync_value_response extends Message<cai_sync_value_response, C1c0O> {
    public static final ProtoAdapter<cai_sync_value_response> ADAPTER = new ProtoAdapter<cai_sync_value_response>() { // from class: X.1c0N
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c0O c1c0O = new C1c0O();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c0O.build();
                }
                if (iNextTag == 1) {
                    c1c0O.LIZLLL = (CaiBaseResp) CaiBaseResp.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1c0O.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1c0O.LJ = (CaiValueResp) CaiValueResp.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            cai_sync_value_response cai_sync_value_responseVar = (cai_sync_value_response) obj;
            CaiBaseResp.ADAPTER.encodeWithTag(protoWriter, 1, cai_sync_value_responseVar.base_resp);
            CaiValueResp.ADAPTER.encodeWithTag(protoWriter, 2, cai_sync_value_responseVar.value_resp);
            protoWriter.writeBytes(cai_sync_value_responseVar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            cai_sync_value_response cai_sync_value_responseVar = (cai_sync_value_response) obj;
            return CaiBaseResp.ADAPTER.encodedSizeWithTag(1, cai_sync_value_responseVar.base_resp) + CaiValueResp.ADAPTER.encodedSizeWithTag(2, cai_sync_value_responseVar.value_resp) + cai_sync_value_responseVar.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public CaiBaseResp base_resp;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueResp#ADAPTER", tag = 2)
    public CaiValueResp value_resp;

    public cai_sync_value_response(CaiBaseResp caiBaseResp, CaiValueResp caiValueResp) {
        this(caiBaseResp, caiValueResp, ByteString.EMPTY);
    }

    public cai_sync_value_response(CaiBaseResp caiBaseResp, CaiValueResp caiValueResp, ByteString byteString) {
        super(ADAPTER, byteString);
        this.base_resp = caiBaseResp;
        this.value_resp = caiValueResp;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cai_sync_value_response)) {
            return false;
        }
        cai_sync_value_response cai_sync_value_responseVar = (cai_sync_value_response) obj;
        return unknownFields().equals(cai_sync_value_responseVar.unknownFields()) && this.base_resp.equals(cai_sync_value_responseVar.base_resp) && 05JU.LJFF(this.value_resp, cai_sync_value_responseVar.value_resp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.base_resp.hashCode()) * 37;
        CaiValueResp caiValueResp = this.value_resp;
        int iHashCode2 = iHashCode + (caiValueResp != null ? caiValueResp.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c0O m670newBuilder() {
        C1c0O c1c0O = new C1c0O();
        c1c0O.LIZLLL = this.base_resp;
        c1c0O.LJ = this.value_resp;
        c1c0O.addUnknownFields(unknownFields());
        return c1c0O;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", base_resp=");
        sb.append(this.base_resp);
        if (this.value_resp != null) {
            sb.append(", value_resp=");
            sb.append(this.value_resp);
        }
        sb.replace(0, 2, "cai_sync_value_response{");
        sb.append('}');
        return sb.toString();
    }
}
