package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346551bsq extends Message<C346551bsq, C346571bss> {
    public static final ProtoAdapter<C346551bsq> ADAPTER = new ProtoAdapter<C346551bsq>() { // from class: X.1bsr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346571bss c346571bss = new C346571bss();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346571bss.build();
                }
                if (iNextTag == 1) {
                    c346571bss.LIZLLL = (C350641bzR) C350641bzR.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346571bss.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346571bss.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346551bsq c346551bsq = (C346551bsq) obj;
            C350641bzR.ADAPTER.encodeWithTag(protoWriter, 1, c346551bsq.config);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 2, c346551bsq.ratio);
            protoWriter.writeBytes(c346551bsq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346551bsq c346551bsq = (C346551bsq) obj;
            return C350641bzR.ADAPTER.encodedSizeWithTag(1, c346551bsq.config) + ProtoAdapter.DOUBLE.encodedSizeWithTag(2, c346551bsq.ratio) + c346551bsq.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346571bss c346571bssM331newBuilder = ((C346551bsq) obj).m331newBuilder();
            c346571bssM331newBuilder.LIZLLL = (C350641bzR) C350641bzR.ADAPTER.redact(c346571bssM331newBuilder.LIZLLL);
            c346571bssM331newBuilder.clearUnknownFields();
            return c346571bssM331newBuilder.build();
        }
    };
    public static final Double DEFAULT_RATIO = Double.valueOf(0.0d);
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicMediaParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C350641bzR config;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double ratio;

    public C346551bsq(C350641bzR c350641bzR, Double d) {
        this(c350641bzR, d, ByteString.EMPTY);
    }

    public C346551bsq(C350641bzR c350641bzR, Double d, ByteString byteString) {
        super(ADAPTER, byteString);
        this.config = c350641bzR;
        this.ratio = d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346551bsq)) {
            return false;
        }
        C346551bsq c346551bsq = (C346551bsq) obj;
        return unknownFields().equals(c346551bsq.unknownFields()) && this.config.equals(c346551bsq.config) && this.ratio.equals(c346551bsq.ratio);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.config.hashCode()) * 37) + this.ratio.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346571bss m331newBuilder() {
        C346571bss c346571bss = new C346571bss();
        c346571bss.LIZLLL = this.config;
        c346571bss.LJ = this.ratio;
        c346571bss.addUnknownFields(unknownFields());
        return c346571bss;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", config=");
        sb.append(this.config);
        sb.append(", ratio=");
        sb.append(this.ratio);
        sb.replace(0, 2, "FuncParamsXd0e0a8d5400e209c{");
        sb.append('}');
        return sb.toString();
    }
}
