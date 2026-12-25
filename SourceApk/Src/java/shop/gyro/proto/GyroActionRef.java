package shop.gyro.proto;

import X.05JU;
import X.C251311Yda;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.Struct;
import okio.ByteString;
import shop.gyro.proto.GyroActionRef;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroActionRef extends Message<GyroActionRef, C251311Yda> {
    public static final ProtoAdapter<GyroActionRef> ADAPTER = new ProtoAdapter<GyroActionRef>() { // from class: X.1YdZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251311Yda c251311Yda = new C251311Yda();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251311Yda.build();
                }
                if (iNextTag == 1) {
                    c251311Yda.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251311Yda.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251311Yda.LJ = (Struct) Struct.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroActionRef gyroActionRef = (GyroActionRef) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, gyroActionRef.id);
            Struct.ADAPTER.encodeWithTag(protoWriter, 2, gyroActionRef.data);
            protoWriter.writeBytes(gyroActionRef.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroActionRef gyroActionRef = (GyroActionRef) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, gyroActionRef.id) + Struct.ADAPTER.encodedSizeWithTag(2, gyroActionRef.data) + gyroActionRef.unknownFields().size();
        }
    };

    @WireField(adapter = "google.protobuf.proto.Struct#ADAPTER", tag = 2)
    public Struct data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String id;

    public GyroActionRef() {
    }

    public GyroActionRef(String str, Struct struct) {
        this(str, struct, ByteString.EMPTY);
    }

    public GyroActionRef(String str, Struct struct, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.data = struct;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroActionRef)) {
            return false;
        }
        GyroActionRef gyroActionRef = (GyroActionRef) obj;
        return unknownFields().equals(gyroActionRef.unknownFields()) && 05JU.LJFF(this.id, gyroActionRef.id) && 05JU.LJFF(this.data, gyroActionRef.data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Struct struct = this.data;
        int iHashCode3 = iHashCode2 + (struct != null ? struct.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251311Yda m1507newBuilder() {
        C251311Yda c251311Yda = new C251311Yda();
        c251311Yda.LIZLLL = this.id;
        c251311Yda.LJ = this.data;
        c251311Yda.addUnknownFields(unknownFields());
        return c251311Yda;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "GyroActionRef{");
        sb.append('}');
        return sb.toString();
    }
}
