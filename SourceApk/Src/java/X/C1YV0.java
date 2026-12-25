package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YV0 extends Message<C1YV0, C1YV2> {
    public static final ProtoAdapter<C1YV0> ADAPTER = new ProtoAdapter<C1YV0>() { // from class: X.1YV1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YV2 c1yv2 = new C1YV2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yv2.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yv2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yv2.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YV0 c1yv0 = (C1YV0) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1yv0.select_count);
            protoWriter.writeBytes(c1yv0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YV0 c1yv0 = (C1YV0) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1yv0.select_count) + c1yv0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1YV2 c1yv2M466newBuilder = ((C1YV0) obj).m466newBuilder();
            c1yv2M466newBuilder.clearUnknownFields();
            return c1yv2M466newBuilder.build();
        }
    };
    public static final Long DEFAULT_SELECT_COUNT = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long select_count;

    public C1YV0(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C1YV0(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.select_count = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YV0)) {
            return false;
        }
        C1YV0 c1yv0 = (C1YV0) obj;
        return unknownFields().equals(c1yv0.unknownFields()) && this.select_count.equals(c1yv0.select_count);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.select_count.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YV2 m466newBuilder() {
        C1YV2 c1yv2 = new C1YV2();
        c1yv2.LIZLLL = this.select_count;
        c1yv2.addUnknownFields(unknownFields());
        return c1yv2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", select_count=");
        sb.append(this.select_count);
        sb.replace(0, 2, "FuncParamsXe0a3d263e30eda08{");
        sb.append('}');
        return sb.toString();
    }
}
