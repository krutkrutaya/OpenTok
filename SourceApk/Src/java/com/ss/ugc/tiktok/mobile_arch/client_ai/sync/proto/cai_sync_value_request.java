package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.C254631Yiw;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_value_request;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class cai_sync_value_request extends Message<cai_sync_value_request, C254631Yiw> {
    public static final ProtoAdapter<cai_sync_value_request> ADAPTER = new ProtoAdapter<cai_sync_value_request>() { // from class: X.1Yiv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254631Yiw c254631Yiw = new C254631Yiw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254631Yiw.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254631Yiw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254631Yiw.LIZLLL = (CaiValueReq) CaiValueReq.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            cai_sync_value_request cai_sync_value_requestVar = (cai_sync_value_request) obj;
            CaiValueReq.ADAPTER.encodeWithTag(protoWriter, 1, cai_sync_value_requestVar.value_req);
            protoWriter.writeBytes(cai_sync_value_requestVar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            cai_sync_value_request cai_sync_value_requestVar = (cai_sync_value_request) obj;
            return CaiValueReq.ADAPTER.encodedSizeWithTag(1, cai_sync_value_requestVar.value_req) + cai_sync_value_requestVar.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueReq#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public CaiValueReq value_req;

    public cai_sync_value_request(CaiValueReq caiValueReq) {
        this(caiValueReq, ByteString.EMPTY);
    }

    public cai_sync_value_request(CaiValueReq caiValueReq, ByteString byteString) {
        super(ADAPTER, byteString);
        this.value_req = caiValueReq;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cai_sync_value_request)) {
            return false;
        }
        cai_sync_value_request cai_sync_value_requestVar = (cai_sync_value_request) obj;
        return unknownFields().equals(cai_sync_value_requestVar.unknownFields()) && this.value_req.equals(cai_sync_value_requestVar.value_req);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.value_req.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254631Yiw m1499newBuilder() {
        C254631Yiw c254631Yiw = new C254631Yiw();
        c254631Yiw.LIZLLL = this.value_req;
        c254631Yiw.addUnknownFields(unknownFields());
        return c254631Yiw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", value_req=");
        sb.append(this.value_req);
        sb.replace(0, 2, "cai_sync_value_request{");
        sb.append('}');
        return sb.toString();
    }
}
