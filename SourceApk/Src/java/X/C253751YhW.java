package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253751YhW extends Message<C253751YhW, C253771YhY> {
    public static final ProtoAdapter<C253751YhW> ADAPTER = new ProtoAdapter<C253751YhW>() { // from class: X.1YhX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253771YhY c253771YhY = new C253771YhY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253771YhY.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253771YhY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253771YhY.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253751YhW c253751YhW = (C253751YhW) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c253751YhW.priority);
            protoWriter.writeBytes(c253751YhW.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253751YhW c253751YhW = (C253751YhW) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c253751YhW.priority) + c253751YhW.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253771YhY c253771YhYM697newBuilder = ((C253751YhW) obj).m697newBuilder();
            c253771YhYM697newBuilder.clearUnknownFields();
            return c253771YhYM697newBuilder.build();
        }
    };
    public static final Long DEFAULT_PRIORITY = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long priority;

    public C253751YhW(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C253751YhW(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.priority = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253751YhW)) {
            return false;
        }
        C253751YhW c253751YhW = (C253751YhW) obj;
        return unknownFields().equals(c253751YhW.unknownFields()) && this.priority.equals(c253751YhW.priority);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.priority.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C253771YhY m697newBuilder() {
        C253771YhY c253771YhY = new C253771YhY();
        c253771YhY.LIZLLL = this.priority;
        c253771YhY.addUnknownFields(unknownFields());
        return c253771YhY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", priority=");
        sb.append(this.priority);
        sb.replace(0, 2, "FuncParamsX280eb091274a5c22{");
        sb.append('}');
        return sb.toString();
    }
}
