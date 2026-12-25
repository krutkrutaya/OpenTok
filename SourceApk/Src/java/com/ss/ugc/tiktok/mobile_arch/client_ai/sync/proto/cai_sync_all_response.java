package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.05JU;
import X.C0UNP;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_all_response;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class cai_sync_all_response extends Message<cai_sync_all_response, C0UNP> {
    public static final ProtoAdapter<cai_sync_all_response> ADAPTER = new ProtoAdapter<cai_sync_all_response>() { // from class: X.0UNO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0UNP c0unp = new C0UNP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0unp.build();
                }
                if (iNextTag == 1) {
                    c0unp.LIZLLL = (CaiBaseResp) CaiBaseResp.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0unp.LJ = (CaiStrategyResp) CaiStrategyResp.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0unp.LJFF = (CaiFeatureResp) CaiFeatureResp.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0unp.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0unp.LJI = (CaiValueResp) CaiValueResp.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            cai_sync_all_response cai_sync_all_responseVar = (cai_sync_all_response) obj;
            CaiBaseResp.ADAPTER.encodeWithTag(protoWriter, 1, cai_sync_all_responseVar.base_resp);
            CaiStrategyResp.ADAPTER.encodeWithTag(protoWriter, 2, cai_sync_all_responseVar.strategy_resp);
            CaiFeatureResp.ADAPTER.encodeWithTag(protoWriter, 3, cai_sync_all_responseVar.feature_resp);
            CaiValueResp.ADAPTER.encodeWithTag(protoWriter, 4, cai_sync_all_responseVar.value_resp);
            protoWriter.writeBytes(cai_sync_all_responseVar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            cai_sync_all_response cai_sync_all_responseVar = (cai_sync_all_response) obj;
            return CaiBaseResp.ADAPTER.encodedSizeWithTag(1, cai_sync_all_responseVar.base_resp) + CaiStrategyResp.ADAPTER.encodedSizeWithTag(2, cai_sync_all_responseVar.strategy_resp) + CaiFeatureResp.ADAPTER.encodedSizeWithTag(3, cai_sync_all_responseVar.feature_resp) + CaiValueResp.ADAPTER.encodedSizeWithTag(4, cai_sync_all_responseVar.value_resp) + cai_sync_all_responseVar.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public CaiBaseResp base_resp;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureResp#ADAPTER", tag = 3)
    public CaiFeatureResp feature_resp;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyResp#ADAPTER", tag = 2)
    public CaiStrategyResp strategy_resp;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueResp#ADAPTER", tag = 4)
    public CaiValueResp value_resp;

    public cai_sync_all_response(CaiBaseResp caiBaseResp, CaiStrategyResp caiStrategyResp, CaiFeatureResp caiFeatureResp, CaiValueResp caiValueResp) {
        this(caiBaseResp, caiStrategyResp, caiFeatureResp, caiValueResp, ByteString.EMPTY);
    }

    public cai_sync_all_response(CaiBaseResp caiBaseResp, CaiStrategyResp caiStrategyResp, CaiFeatureResp caiFeatureResp, CaiValueResp caiValueResp, ByteString byteString) {
        super(ADAPTER, byteString);
        this.base_resp = caiBaseResp;
        this.strategy_resp = caiStrategyResp;
        this.feature_resp = caiFeatureResp;
        this.value_resp = caiValueResp;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cai_sync_all_response)) {
            return false;
        }
        cai_sync_all_response cai_sync_all_responseVar = (cai_sync_all_response) obj;
        return unknownFields().equals(cai_sync_all_responseVar.unknownFields()) && this.base_resp.equals(cai_sync_all_responseVar.base_resp) && 05JU.LJFF(this.strategy_resp, cai_sync_all_responseVar.strategy_resp) && 05JU.LJFF(this.feature_resp, cai_sync_all_responseVar.feature_resp) && 05JU.LJFF(this.value_resp, cai_sync_all_responseVar.value_resp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.base_resp.hashCode()) * 37;
        CaiStrategyResp caiStrategyResp = this.strategy_resp;
        int iHashCode2 = (iHashCode + (caiStrategyResp != null ? caiStrategyResp.hashCode() : 0)) * 37;
        CaiFeatureResp caiFeatureResp = this.feature_resp;
        int iHashCode3 = (iHashCode2 + (caiFeatureResp != null ? caiFeatureResp.hashCode() : 0)) * 37;
        CaiValueResp caiValueResp = this.value_resp;
        int iHashCode4 = iHashCode3 + (caiValueResp != null ? caiValueResp.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0UNP m195newBuilder() {
        C0UNP c0unp = new C0UNP();
        c0unp.LIZLLL = this.base_resp;
        c0unp.LJ = this.strategy_resp;
        c0unp.LJFF = this.feature_resp;
        c0unp.LJI = this.value_resp;
        c0unp.addUnknownFields(unknownFields());
        return c0unp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", base_resp=");
        sb.append(this.base_resp);
        if (this.strategy_resp != null) {
            sb.append(", strategy_resp=");
            sb.append(this.strategy_resp);
        }
        if (this.feature_resp != null) {
            sb.append(", feature_resp=");
            sb.append(this.feature_resp);
        }
        if (this.value_resp != null) {
            sb.append(", value_resp=");
            sb.append(this.value_resp);
        }
        sb.replace(0, 2, "cai_sync_all_response{");
        sb.append('}');
        return sb.toString();
    }
}
