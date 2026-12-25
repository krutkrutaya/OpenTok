package shop.gyro.proto;

import X.05JU;
import X.C255851Yku;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.Any;
import java.util.Map;
import okio.ByteString;
import shop.gyro.proto.GyroGlobal;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroGlobal extends Message<GyroGlobal, C255851Yku> {
    public static final ProtoAdapter<GyroGlobal> ADAPTER = new ProtoAdapter<GyroGlobal>() { // from class: X.1Ykt
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C255851Yku c255851Yku = new C255851Yku();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255851Yku.build();
                }
                if (iNextTag == 1) {
                    c255851Yku.LIZLLL = (Any) Any.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c255851Yku.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255851Yku.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255851Yku.LJFF.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroGlobal gyroGlobal = (GyroGlobal) obj;
            Any.ADAPTER.encodeWithTag(protoWriter, 1, gyroGlobal.resp);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, gyroGlobal.linkage);
            this.LIZ.encodeWithTag(protoWriter, 3, gyroGlobal.extra_linkage);
            protoWriter.writeBytes(gyroGlobal.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroGlobal gyroGlobal = (GyroGlobal) obj;
            return Any.ADAPTER.encodedSizeWithTag(1, gyroGlobal.resp) + ProtoAdapter.STRING.encodedSizeWithTag(2, gyroGlobal.linkage) + this.LIZ.encodedSizeWithTag(3, gyroGlobal.extra_linkage) + gyroGlobal.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public Map<String, String> extra_linkage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String linkage;

    @WireField(adapter = "google.protobuf.proto.Any#ADAPTER", tag = 1)
    public Any resp;

    public GyroGlobal() {
    }

    public GyroGlobal(Any any, String str, Map<String, String> map) {
        this(any, str, map, ByteString.EMPTY);
    }

    public GyroGlobal(Any any, String str, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.resp = any;
        this.linkage = str;
        this.extra_linkage = 05JU.LJII("extra_linkage", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroGlobal)) {
            return false;
        }
        GyroGlobal gyroGlobal = (GyroGlobal) obj;
        return unknownFields().equals(gyroGlobal.unknownFields()) && 05JU.LJFF(this.resp, gyroGlobal.resp) && 05JU.LJFF(this.linkage, gyroGlobal.linkage) && this.extra_linkage.equals(gyroGlobal.extra_linkage);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Any any = this.resp;
        int iHashCode2 = (iHashCode + (any != null ? any.hashCode() : 0)) * 37;
        String str = this.linkage;
        int iHashCode3 = ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 37) + this.extra_linkage.hashCode();
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255851Yku m1516newBuilder() {
        C255851Yku c255851Yku = new C255851Yku();
        c255851Yku.LIZLLL = this.resp;
        c255851Yku.LJ = this.linkage;
        c255851Yku.LJFF = 05JU.LIZLLL("extra_linkage", this.extra_linkage);
        c255851Yku.addUnknownFields(unknownFields());
        return c255851Yku;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.resp != null) {
            sb.append(", resp=");
            sb.append(this.resp);
        }
        if (this.linkage != null) {
            sb.append(", linkage=");
            sb.append(this.linkage);
        }
        if (!this.extra_linkage.isEmpty()) {
            sb.append(", extra_linkage=");
            sb.append(this.extra_linkage);
        }
        sb.replace(0, 2, "GyroGlobal{");
        sb.append('}');
        return sb.toString();
    }
}
