package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3Y extends Message<C1Z3Y, C265991Z3a> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String uid_str;
    public static final ProtoAdapter<C1Z3Y> ADAPTER = new ProtoAdapter<C1Z3Y>() { // from class: X.1Z3Z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265991Z3a c265991Z3a = new C265991Z3a();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265991Z3a.build();
                }
                if (iNextTag == 1) {
                    c265991Z3a.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c265991Z3a.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265991Z3a.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265991Z3a.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z3Y c1z3y = (C1Z3Y) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z3y.uid);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z3y.timestamp);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c1z3y.uid_str);
            protoWriter.writeBytes(c1z3y.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z3Y c1z3y = (C1Z3Y) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1z3y.uid) + protoAdapter.encodedSizeWithTag(2, c1z3y.timestamp) + ProtoAdapter.STRING.encodedSizeWithTag(3, c1z3y.uid_str) + c1z3y.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C265991Z3a c265991Z3aM1075newBuilder = ((C1Z3Y) obj).m1075newBuilder();
            c265991Z3aM1075newBuilder.clearUnknownFields();
            return c265991Z3aM1075newBuilder.build();
        }
    };
    public static final Long DEFAULT_UID = 0L;
    public static final Long DEFAULT_TIMESTAMP = 0L;

    public C1Z3Y(Long l, Long l2, String str) {
        this(l, l2, str, ByteString.EMPTY);
    }

    public C1Z3Y(Long l, Long l2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uid = l;
        this.timestamp = l2;
        this.uid_str = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z3Y)) {
            return false;
        }
        C1Z3Y c1z3y = (C1Z3Y) obj;
        return unknownFields().equals(c1z3y.unknownFields()) && this.uid.equals(c1z3y.uid) && this.timestamp.equals(c1z3y.timestamp) && 05JU.LJFF(this.uid_str, c1z3y.uid_str);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.uid.hashCode()) * 37) + this.timestamp.hashCode()) * 37;
        String str = this.uid_str;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265991Z3a m1075newBuilder() {
        C265991Z3a c265991Z3a = new C265991Z3a();
        c265991Z3a.LIZLLL = this.uid;
        c265991Z3a.LJ = this.timestamp;
        c265991Z3a.LJFF = this.uid_str;
        c265991Z3a.addUnknownFields(unknownFields());
        return c265991Z3a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", uid=");
        sb.append(this.uid);
        sb.append(", timestamp=");
        sb.append(this.timestamp);
        if (this.uid_str != null) {
            sb.append(", uid_str=");
            sb.append(this.uid_str);
        }
        sb.replace(0, 2, "StreakUser{");
        sb.append('}');
        return sb.toString();
    }
}
