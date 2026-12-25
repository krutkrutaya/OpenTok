package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.05JU;
import X.C1c0M;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_feature_response;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class cai_sync_feature_response extends Message<cai_sync_feature_response, C1c0M> {
    public static final ProtoAdapter<cai_sync_feature_response> ADAPTER = new ProtoAdapter<cai_sync_feature_response>() { // from class: X.1c0L
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c0M c1c0M = new C1c0M();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c0M.build();
                }
                if (iNextTag == 1) {
                    c1c0M.LIZLLL = (CaiBaseResp) CaiBaseResp.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1c0M.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1c0M.LJ = (CaiFeatureResp) CaiFeatureResp.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            cai_sync_feature_response cai_sync_feature_responseVar = (cai_sync_feature_response) obj;
            CaiBaseResp.ADAPTER.encodeWithTag(protoWriter, 1, cai_sync_feature_responseVar.base_resp);
            CaiFeatureResp.ADAPTER.encodeWithTag(protoWriter, 2, cai_sync_feature_responseVar.feature_resp);
            protoWriter.writeBytes(cai_sync_feature_responseVar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            cai_sync_feature_response cai_sync_feature_responseVar = (cai_sync_feature_response) obj;
            return CaiBaseResp.ADAPTER.encodedSizeWithTag(1, cai_sync_feature_responseVar.base_resp) + CaiFeatureResp.ADAPTER.encodedSizeWithTag(2, cai_sync_feature_responseVar.feature_resp) + cai_sync_feature_responseVar.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public CaiBaseResp base_resp;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureResp#ADAPTER", tag = 2)
    public CaiFeatureResp feature_resp;

    public cai_sync_feature_response(CaiBaseResp caiBaseResp, CaiFeatureResp caiFeatureResp) {
        this(caiBaseResp, caiFeatureResp, ByteString.EMPTY);
    }

    public cai_sync_feature_response(CaiBaseResp caiBaseResp, CaiFeatureResp caiFeatureResp, ByteString byteString) {
        super(ADAPTER, byteString);
        this.base_resp = caiBaseResp;
        this.feature_resp = caiFeatureResp;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cai_sync_feature_response)) {
            return false;
        }
        cai_sync_feature_response cai_sync_feature_responseVar = (cai_sync_feature_response) obj;
        return unknownFields().equals(cai_sync_feature_responseVar.unknownFields()) && this.base_resp.equals(cai_sync_feature_responseVar.base_resp) && 05JU.LJFF(this.feature_resp, cai_sync_feature_responseVar.feature_resp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.base_resp.hashCode()) * 37;
        CaiFeatureResp caiFeatureResp = this.feature_resp;
        int iHashCode2 = iHashCode + (caiFeatureResp != null ? caiFeatureResp.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c0M m668newBuilder() {
        C1c0M c1c0M = new C1c0M();
        c1c0M.LIZLLL = this.base_resp;
        c1c0M.LJ = this.feature_resp;
        c1c0M.addUnknownFields(unknownFields());
        return c1c0M;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", base_resp=");
        sb.append(this.base_resp);
        if (this.feature_resp != null) {
            sb.append(", feature_resp=");
            sb.append(this.feature_resp);
        }
        sb.replace(0, 2, "cai_sync_feature_response{");
        sb.append('}');
        return sb.toString();
    }
}
