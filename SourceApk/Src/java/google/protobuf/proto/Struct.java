package google.protobuf.proto;

import X.05JU;
import X.C251151YdK;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.Struct;
import google.protobuf.proto.Value;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Struct extends Message<Struct, C251151YdK> {
    public static final ProtoAdapter<Struct> ADAPTER = new ProtoAdapter<Struct>() { // from class: X.1YdJ
        public final ProtoAdapter<Map<String, Value>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, Value.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C251151YdK c251151YdK = new C251151YdK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251151YdK.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251151YdK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251151YdK.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            Struct struct = (Struct) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, struct.fields);
            protoWriter.writeBytes(struct.unknownFields());
        }

        public final int encodedSize(Object obj) {
            Struct struct = (Struct) obj;
            return this.LIZ.encodedSizeWithTag(1, struct.fields) + struct.unknownFields().size();
        }
    };

    @WireField(adapter = "google.protobuf.proto.Value#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public Map<String, Value> fields;

    public Struct(Map<String, Value> map) {
        this(map, ByteString.EMPTY);
    }

    public Struct(Map<String, Value> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.fields = 05JU.LJII("fields", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Struct)) {
            return false;
        }
        Struct struct = (Struct) obj;
        return unknownFields().equals(struct.unknownFields()) && this.fields.equals(struct.fields);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.fields.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251151YdK m1502newBuilder() {
        C251151YdK c251151YdK = new C251151YdK();
        c251151YdK.LIZLLL = 05JU.LIZLLL("fields", this.fields);
        c251151YdK.addUnknownFields(unknownFields());
        return c251151YdK;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.fields.isEmpty()) {
            sb.append(", fields=");
            sb.append(this.fields);
        }
        sb.replace(0, 2, "Struct{");
        sb.append('}');
        return sb.toString();
    }
}
