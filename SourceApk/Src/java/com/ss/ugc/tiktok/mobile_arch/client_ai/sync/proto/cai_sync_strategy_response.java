package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.C1c0Q;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_strategy_response;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class cai_sync_strategy_response extends Message<cai_sync_strategy_response, C1c0Q> {
    public static final ProtoAdapter<cai_sync_strategy_response> ADAPTER = new ProtoAdapter<cai_sync_strategy_response>() { // from class: X.1c0P
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c0Q c1c0Q = new C1c0Q();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c0Q.build();
                }
                if (iNextTag == 1) {
                    c1c0Q.LIZLLL = (CaiBaseResp) CaiBaseResp.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1c0Q.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1c0Q.LJ = (CaiStrategyResp) CaiStrategyResp.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            cai_sync_strategy_response cai_sync_strategy_responseVar = (cai_sync_strategy_response) obj;
            CaiBaseResp.ADAPTER.encodeWithTag(protoWriter, 1, cai_sync_strategy_responseVar.base_resp);
            CaiStrategyResp.ADAPTER.encodeWithTag(protoWriter, 2, cai_sync_strategy_responseVar.strategy_resp);
            protoWriter.writeBytes(cai_sync_strategy_responseVar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            cai_sync_strategy_response cai_sync_strategy_responseVar = (cai_sync_strategy_response) obj;
            return CaiBaseResp.ADAPTER.encodedSizeWithTag(1, cai_sync_strategy_responseVar.base_resp) + CaiStrategyResp.ADAPTER.encodedSizeWithTag(2, cai_sync_strategy_responseVar.strategy_resp) + cai_sync_strategy_responseVar.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public CaiBaseResp base_resp;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyResp#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public CaiStrategyResp strategy_resp;

    public cai_sync_strategy_response(CaiBaseResp caiBaseResp, CaiStrategyResp caiStrategyResp) {
        this(caiBaseResp, caiStrategyResp, ByteString.EMPTY);
    }

    public cai_sync_strategy_response(CaiBaseResp caiBaseResp, CaiStrategyResp caiStrategyResp, ByteString byteString) {
        super(ADAPTER, byteString);
        this.base_resp = caiBaseResp;
        this.strategy_resp = caiStrategyResp;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cai_sync_strategy_response)) {
            return false;
        }
        cai_sync_strategy_response cai_sync_strategy_responseVar = (cai_sync_strategy_response) obj;
        return unknownFields().equals(cai_sync_strategy_responseVar.unknownFields()) && this.base_resp.equals(cai_sync_strategy_responseVar.base_resp) && this.strategy_resp.equals(cai_sync_strategy_responseVar.strategy_resp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.base_resp.hashCode()) * 37) + this.strategy_resp.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c0Q m669newBuilder() {
        C1c0Q c1c0Q = new C1c0Q();
        c1c0Q.LIZLLL = this.base_resp;
        c1c0Q.LJ = this.strategy_resp;
        c1c0Q.addUnknownFields(unknownFields());
        return c1c0Q;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", base_resp=");
        sb.append(this.base_resp);
        sb.append(", strategy_resp=");
        sb.append(this.strategy_resp);
        sb.replace(0, 2, "cai_sync_strategy_response{");
        sb.append('}');
        return sb.toString();
    }
}
