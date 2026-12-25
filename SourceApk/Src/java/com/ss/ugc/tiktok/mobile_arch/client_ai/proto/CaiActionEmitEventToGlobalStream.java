package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C12080UNi;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionEmitEventToGlobalStream;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiActionEmitEventToGlobalStream extends Message<CaiActionEmitEventToGlobalStream, C12080UNi> {
    public static final ProtoAdapter<CaiActionEmitEventToGlobalStream> ADAPTER = new ProtoAdapter<CaiActionEmitEventToGlobalStream>() { // from class: X.0UNh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C12080UNi c12080UNi = new C12080UNi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c12080UNi.build();
                }
                if (iNextTag == 1) {
                    c12080UNi.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c12080UNi.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c12080UNi.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiActionEmitEventToGlobalStream caiActionEmitEventToGlobalStream = (CaiActionEmitEventToGlobalStream) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiActionEmitEventToGlobalStream.event_type_name);
            protoAdapter.encodeWithTag(protoWriter, 2, caiActionEmitEventToGlobalStream.extra_param_json);
            protoWriter.writeBytes(caiActionEmitEventToGlobalStream.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiActionEmitEventToGlobalStream caiActionEmitEventToGlobalStream = (CaiActionEmitEventToGlobalStream) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, caiActionEmitEventToGlobalStream.event_type_name) + protoAdapter.encodedSizeWithTag(2, caiActionEmitEventToGlobalStream.extra_param_json) + caiActionEmitEventToGlobalStream.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String event_type_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String extra_param_json;

    public CaiActionEmitEventToGlobalStream(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public CaiActionEmitEventToGlobalStream(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.event_type_name = str;
        this.extra_param_json = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiActionEmitEventToGlobalStream)) {
            return false;
        }
        CaiActionEmitEventToGlobalStream caiActionEmitEventToGlobalStream = (CaiActionEmitEventToGlobalStream) obj;
        return unknownFields().equals(caiActionEmitEventToGlobalStream.unknownFields()) && this.event_type_name.equals(caiActionEmitEventToGlobalStream.event_type_name) && 05JU.LJFF(this.extra_param_json, caiActionEmitEventToGlobalStream.extra_param_json);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.event_type_name.hashCode()) * 37;
        String str = this.extra_param_json;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C12080UNi m174newBuilder() {
        C12080UNi c12080UNi = new C12080UNi();
        c12080UNi.LIZLLL = this.event_type_name;
        c12080UNi.LJ = this.extra_param_json;
        c12080UNi.addUnknownFields(unknownFields());
        return c12080UNi;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", event_type_name=");
        sb.append(this.event_type_name);
        if (this.extra_param_json != null) {
            sb.append(", extra_param_json=");
            sb.append(this.extra_param_json);
        }
        sb.replace(0, 2, "CaiActionEmitEventToGlobalStream{");
        sb.append('}');
        return sb.toString();
    }
}
