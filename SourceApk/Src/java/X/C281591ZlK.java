package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281591ZlK extends Message<C281591ZlK, C281671ZlS> {
    public static final ProtoAdapter<C281591ZlK> ADAPTER = new ProtoAdapter<C281591ZlK>() { // from class: X.1ZlJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281671ZlS c281671ZlS = new C281671ZlS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281671ZlS.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281671ZlS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281671ZlS.LIZLLL.add(C281571ZlI.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281591ZlK c281591ZlK = (C281591ZlK) obj;
            C281571ZlI.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c281591ZlK.kv);
            protoWriter.writeBytes(c281591ZlK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281591ZlK c281591ZlK = (C281591ZlK) obj;
            return C281571ZlI.ADAPTER.asRepeated().encodedSizeWithTag(1, c281591ZlK.kv) + c281591ZlK.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281671ZlS c281671ZlSM1195newBuilder = ((C281591ZlK) obj).m1195newBuilder();
            05JU.LJIIJ(c281671ZlSM1195newBuilder.LIZLLL, C281571ZlI.ADAPTER);
            c281671ZlSM1195newBuilder.clearUnknownFields();
            return c281671ZlSM1195newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.MetadataEntry#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C281571ZlI> kv;

    public C281591ZlK(List<C281571ZlI> list) {
        this(list, ByteString.EMPTY);
    }

    public C281591ZlK(List<C281571ZlI> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.kv = 05JU.LJI("kv", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281591ZlK)) {
            return false;
        }
        C281591ZlK c281591ZlK = (C281591ZlK) obj;
        return unknownFields().equals(c281591ZlK.unknownFields()) && this.kv.equals(c281591ZlK.kv);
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
    public C281671ZlS m1195newBuilder() {
        C281671ZlS c281671ZlS = new C281671ZlS();
        c281671ZlS.LIZLLL = 05JU.LIZJ("kv", this.kv);
        c281671ZlS.addUnknownFields(unknownFields());
        return c281671ZlS;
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
