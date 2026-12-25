package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4Q extends Message<C1Z4Q, C1Z4S> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long instance_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long type_id;
    public static final ProtoAdapter<C1Z4Q> ADAPTER = new ProtoAdapter<C1Z4Q>() { // from class: X.1Z4R
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z4S c1z4s = new C1Z4S();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z4s.build();
                }
                if (iNextTag == 1) {
                    c1z4s.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z4s.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z4s.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z4Q c1z4q = (C1Z4Q) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z4q.type_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z4q.instance_id);
            protoWriter.writeBytes(c1z4q.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z4Q c1z4q = (C1Z4Q) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1z4q.type_id) + protoAdapter.encodedSizeWithTag(2, c1z4q.instance_id) + c1z4q.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z4S c1z4sM1085newBuilder = ((C1Z4Q) obj).m1085newBuilder();
            c1z4sM1085newBuilder.clearUnknownFields();
            return c1z4sM1085newBuilder.build();
        }
    };
    public static final Long DEFAULT_TYPE_ID = 0L;
    public static final Long DEFAULT_INSTANCE_ID = 0L;

    public C1Z4Q(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C1Z4Q(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type_id = l;
        this.instance_id = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z4Q)) {
            return false;
        }
        C1Z4Q c1z4q = (C1Z4Q) obj;
        return unknownFields().equals(c1z4q.unknownFields()) && this.type_id.equals(c1z4q.type_id) && this.instance_id.equals(c1z4q.instance_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.type_id.hashCode()) * 37) + this.instance_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z4S m1085newBuilder() {
        C1Z4S c1z4s = new C1Z4S();
        c1z4s.LIZLLL = this.type_id;
        c1z4s.LJ = this.instance_id;
        c1z4s.addUnknownFields(unknownFields());
        return c1z4s;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", type_id=");
        sb.append(this.type_id);
        sb.append(", instance_id=");
        sb.append(this.instance_id);
        sb.replace(0, 2, "MoltenFfiInstanceMsg{");
        sb.append('}');
        return sb.toString();
    }
}
