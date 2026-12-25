package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.C265841Z2l;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_strategy_request;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class cai_sync_strategy_request extends Message<cai_sync_strategy_request, C265841Z2l> {
    public static final ProtoAdapter<cai_sync_strategy_request> ADAPTER = new ProtoAdapter<cai_sync_strategy_request>() { // from class: X.1Z2k
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265841Z2l c265841Z2l = new C265841Z2l();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265841Z2l.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265841Z2l.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265841Z2l.LIZLLL = (CaiStrategyReq) CaiStrategyReq.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            cai_sync_strategy_request cai_sync_strategy_requestVar = (cai_sync_strategy_request) obj;
            CaiStrategyReq.ADAPTER.encodeWithTag(protoWriter, 1, cai_sync_strategy_requestVar.strategy_req);
            protoWriter.writeBytes(cai_sync_strategy_requestVar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            cai_sync_strategy_request cai_sync_strategy_requestVar = (cai_sync_strategy_request) obj;
            return CaiStrategyReq.ADAPTER.encodedSizeWithTag(1, cai_sync_strategy_requestVar.strategy_req) + cai_sync_strategy_requestVar.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyReq#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public CaiStrategyReq strategy_req;

    public cai_sync_strategy_request(CaiStrategyReq caiStrategyReq) {
        this(caiStrategyReq, ByteString.EMPTY);
    }

    public cai_sync_strategy_request(CaiStrategyReq caiStrategyReq, ByteString byteString) {
        super(ADAPTER, byteString);
        this.strategy_req = caiStrategyReq;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cai_sync_strategy_request)) {
            return false;
        }
        cai_sync_strategy_request cai_sync_strategy_requestVar = (cai_sync_strategy_request) obj;
        return unknownFields().equals(cai_sync_strategy_requestVar.unknownFields()) && this.strategy_req.equals(cai_sync_strategy_requestVar.strategy_req);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.strategy_req.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265841Z2l m1498newBuilder() {
        C265841Z2l c265841Z2l = new C265841Z2l();
        c265841Z2l.LIZLLL = this.strategy_req;
        c265841Z2l.addUnknownFields(unknownFields());
        return c265841Z2l;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", strategy_req=");
        sb.append(this.strategy_req);
        sb.replace(0, 2, "cai_sync_strategy_request{");
        sb.append('}');
        return sb.toString();
    }
}
