package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.C0UO6;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiValueResp extends Message<CaiValueResp, C0UO6> {
    public static final ProtoAdapter<CaiValueResp> ADAPTER = new ProtoAdapter<CaiValueResp>() { // from class: X.0UO5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0UO6 c0uo6 = new C0UO6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0uo6.build();
                }
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c0uo6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            protoWriter.writeBytes(((Message) obj).unknownFields());
        }

        public final int encodedSize(Object obj) {
            return ((Message) obj).unknownFields().size();
        }
    };

    public CaiValueResp() {
        this(ByteString.EMPTY);
    }

    public CaiValueResp(ByteString byteString) {
        super(ADAPTER, byteString);
    }

    public boolean equals(Object obj) {
        return obj instanceof CaiValueResp;
    }

    public int hashCode() {
        return unknownFields().hashCode();
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0UO6 m194newBuilder() {
        C0UO6 c0uo6 = new C0UO6();
        c0uo6.addUnknownFields(unknownFields());
        return c0uo6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.replace(0, 2, "CaiValueResp{");
        sb.append('}');
        return sb.toString();
    }
}
