package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ycd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250721Ycd extends Message<C250721Ycd, C250741Ycf> {
    public static final ProtoAdapter<C250721Ycd> ADAPTER = new ProtoAdapter<C250721Ycd>() { // from class: X.1Yce
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C250741Ycf c250741Ycf = new C250741Ycf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250741Ycf.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c250741Ycf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c250741Ycf.LIZLLL.add(C262571Yvk.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C250721Ycd c250721Ycd = (C250721Ycd) obj;
            C262571Yvk.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c250721Ycd.extra);
            protoWriter.writeBytes(c250721Ycd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C250721Ycd c250721Ycd = (C250721Ycd) obj;
            return C262571Yvk.ADAPTER.asRepeated().encodedSizeWithTag(1, c250721Ycd.extra) + c250721Ycd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C250741Ycf c250741YcfM614newBuilder = ((C250721Ycd) obj).m614newBuilder();
            05JU.LJIIJ(c250741YcfM614newBuilder.LIZLLL, C262571Yvk.ADAPTER);
            c250741YcfM614newBuilder.clearUnknownFields();
            return c250741YcfM614newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutMultiGuestSpotExtra#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C262571Yvk> extra;

    public C250721Ycd(List<C262571Yvk> list) {
        this(list, ByteString.EMPTY);
    }

    public C250721Ycd(List<C262571Yvk> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.extra = 05JU.LJI("extra", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C250721Ycd)) {
            return false;
        }
        C250721Ycd c250721Ycd = (C250721Ycd) obj;
        return unknownFields().equals(c250721Ycd.unknownFields()) && this.extra.equals(c250721Ycd.extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C250741Ycf m614newBuilder() {
        C250741Ycf c250741Ycf = new C250741Ycf();
        c250741Ycf.LIZLLL = 05JU.LIZJ("extra", this.extra);
        c250741Ycf.addUnknownFields(unknownFields());
        return c250741Ycf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.extra.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.replace(0, 2, "FuncParamsX7c07d475a1d74a1e{");
        sb.append('}');
        return sb.toString();
    }
}
