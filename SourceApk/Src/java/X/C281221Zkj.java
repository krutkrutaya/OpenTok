package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281221Zkj extends Message<C281221Zkj, C281241Zkl> {
    public static final ProtoAdapter<C281221Zkj> ADAPTER = new ProtoAdapter<C281221Zkj>() { // from class: X.1Zkk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281241Zkl c281241Zkl = new C281241Zkl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281241Zkl.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281241Zkl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281241Zkl.LIZLLL.add(C281281Zkp.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281221Zkj c281221Zkj = (C281221Zkj) obj;
            C281281Zkp.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c281221Zkj.options);
            protoWriter.writeBytes(c281221Zkj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281221Zkj c281221Zkj = (C281221Zkj) obj;
            return C281281Zkp.ADAPTER.asRepeated().encodedSizeWithTag(1, c281221Zkj.options) + c281221Zkj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281241Zkl c281241ZklM1182newBuilder = ((C281221Zkj) obj).m1182newBuilder();
            05JU.LJIIJ(c281241ZklM1182newBuilder.LIZLLL, C281281Zkp.ADAPTER);
            c281241ZklM1182newBuilder.clearUnknownFields();
            return c281241ZklM1182newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamOptionItem#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C281281Zkp> options;

    public C281221Zkj(List<C281281Zkp> list) {
        this(list, ByteString.EMPTY);
    }

    public C281221Zkj(List<C281281Zkp> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.options = 05JU.LJI("options", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281221Zkj)) {
            return false;
        }
        C281221Zkj c281221Zkj = (C281221Zkj) obj;
        return unknownFields().equals(c281221Zkj.unknownFields()) && this.options.equals(c281221Zkj.options);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.options.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281241Zkl m1182newBuilder() {
        C281241Zkl c281241Zkl = new C281241Zkl();
        c281241Zkl.LIZLLL = 05JU.LIZJ("options", this.options);
        c281241Zkl.addUnknownFields(unknownFields());
        return c281241Zkl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.options.isEmpty()) {
            sb.append(", options=");
            sb.append(this.options);
        }
        sb.replace(0, 2, "OptionStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
