package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zlt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281941Zlt extends Message<C281941Zlt, C281961Zlv> {
    public static final ProtoAdapter<C281941Zlt> ADAPTER = new ProtoAdapter<C281941Zlt>() { // from class: X.1Zlu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281961Zlv c281961Zlv = new C281961Zlv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281961Zlv.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281961Zlv.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281961Zlv.LIZLLL.add(C281971Zlw.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281941Zlt c281941Zlt = (C281941Zlt) obj;
            C281971Zlw.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c281941Zlt.kv);
            protoWriter.writeBytes(c281941Zlt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281941Zlt c281941Zlt = (C281941Zlt) obj;
            return C281971Zlw.ADAPTER.asRepeated().encodedSizeWithTag(1, c281941Zlt.kv) + c281941Zlt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281961Zlv c281961ZlvM1199newBuilder = ((C281941Zlt) obj).m1199newBuilder();
            05JU.LJIIJ(c281961ZlvM1199newBuilder.LIZLLL, C281971Zlw.ADAPTER);
            c281961ZlvM1199newBuilder.clearUnknownFields();
            return c281961ZlvM1199newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.MetadataEntry#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C281971Zlw> kv;

    public C281941Zlt(List<C281971Zlw> list) {
        this(list, ByteString.EMPTY);
    }

    public C281941Zlt(List<C281971Zlw> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.kv = 05JU.LJI("kv", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281941Zlt)) {
            return false;
        }
        C281941Zlt c281941Zlt = (C281941Zlt) obj;
        return unknownFields().equals(c281941Zlt.unknownFields()) && this.kv.equals(c281941Zlt.kv);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.kv.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281961Zlv m1199newBuilder() {
        C281961Zlv c281961Zlv = new C281961Zlv();
        c281961Zlv.LIZLLL = 05JU.LIZJ("kv", this.kv);
        c281961Zlv.addUnknownFields(unknownFields());
        return c281961Zlv;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.kv.isEmpty()) {
            sb.append(", kv=");
            sb.append(this.kv);
        }
        sb.replace(0, 2, "Metadata{");
        sb.append('}');
        return sb.toString();
    }
}
