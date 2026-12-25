package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348571bw6 extends Message<C348571bw6, C348591bw8> {
    public static final ProtoAdapter<C348571bw6> ADAPTER = new ProtoAdapter<C348571bw6>() { // from class: X.1bw7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348591bw8 c348591bw8 = new C348591bw8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348591bw8.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348591bw8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348591bw8.LIZLLL = (0ToF) 0ToF.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348571bw6 c348571bw6 = (C348571bw6) obj;
            0ToF.ADAPTER.encodeWithTag(protoWriter, 1, c348571bw6.source);
            protoWriter.writeBytes(c348571bw6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348571bw6 c348571bw6 = (C348571bw6) obj;
            return 0ToF.ADAPTER.encodedSizeWithTag(1, c348571bw6.source) + c348571bw6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348591bw8 c348591bw8M396newBuilder = ((C348571bw6) obj).m396newBuilder();
            c348591bw8M396newBuilder.LIZLLL = (0ToF) 0ToF.ADAPTER.redact(c348591bw8M396newBuilder.LIZLLL);
            c348591bw8M396newBuilder.clearUnknownFields();
            return c348591bw8M396newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.BizPipelineSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0ToF source;

    public C348571bw6(0ToF r2) {
        this(r2, ByteString.EMPTY);
    }

    public C348571bw6(0ToF r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.source = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348571bw6)) {
            return false;
        }
        C348571bw6 c348571bw6 = (C348571bw6) obj;
        return unknownFields().equals(c348571bw6.unknownFields()) && this.source.equals(c348571bw6.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348591bw8 m396newBuilder() {
        C348591bw8 c348591bw8 = new C348591bw8();
        c348591bw8.LIZLLL = this.source;
        c348591bw8.addUnknownFields(unknownFields());
        return c348591bw8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", source=");
        sb.append(this.source);
        sb.replace(0, 2, "FuncParamsX25d6643ee6507ef3{");
        sb.append('}');
        return sb.toString();
    }
}
