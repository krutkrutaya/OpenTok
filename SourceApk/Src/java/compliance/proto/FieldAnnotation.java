package compliance.proto;

import X.05JU;
import X.C347631bua;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import compliance.proto.FieldAnnotation;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FieldAnnotation extends Message<FieldAnnotation, C347631bua> {
    public static final ProtoAdapter<FieldAnnotation> ADAPTER = new ProtoAdapter<FieldAnnotation>() { // from class: X.1buZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347631bua c347631bua = new C347631bua();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347631bua.build();
                }
                if (iNextTag == 1) {
                    c347631bua.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347631bua.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c347631bua.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 101) {
                    c347631bua.LJI = (FieldAnnotation) FieldAnnotation.ADAPTER.decode(protoReader);
                } else if (iNextTag != 102) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347631bua.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347631bua.LJII = (FieldAnnotation) FieldAnnotation.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FieldAnnotation fieldAnnotation = (FieldAnnotation) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, fieldAnnotation.hidden_if_unauth);
            protoAdapter.encodeWithTag(protoWriter, 2, fieldAnnotation.auth_dependent);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, fieldAnnotation.texas);
            ProtoAdapter<FieldAnnotation> protoAdapter2 = FieldAnnotation.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 101, fieldAnnotation.map_key);
            protoAdapter2.encodeWithTag(protoWriter, 102, fieldAnnotation.map_value);
            protoWriter.writeBytes(fieldAnnotation.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FieldAnnotation fieldAnnotation = (FieldAnnotation) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, fieldAnnotation.hidden_if_unauth) + protoAdapter.encodedSizeWithTag(2, fieldAnnotation.auth_dependent) + ProtoAdapter.STRING.encodedSizeWithTag(3, fieldAnnotation.texas);
            ProtoAdapter<FieldAnnotation> protoAdapter2 = FieldAnnotation.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(101, fieldAnnotation.map_key) + protoAdapter2.encodedSizeWithTag(102, fieldAnnotation.map_value) + fieldAnnotation.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public Boolean auth_dependent;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 1)
    public Boolean hidden_if_unauth;

    @WireField(adapter = "compliance.proto.FieldAnnotation#ADAPTER", tag = 101)
    public FieldAnnotation map_key;

    @WireField(adapter = "compliance.proto.FieldAnnotation#ADAPTER", tag = 102)
    public FieldAnnotation map_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public String texas;

    public FieldAnnotation(Boolean bool, Boolean bool2, String str, FieldAnnotation fieldAnnotation, FieldAnnotation fieldAnnotation2) {
        this(bool, bool2, str, fieldAnnotation, fieldAnnotation2, ByteString.EMPTY);
    }

    public FieldAnnotation(Boolean bool, Boolean bool2, String str, FieldAnnotation fieldAnnotation, FieldAnnotation fieldAnnotation2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.hidden_if_unauth = bool;
        this.auth_dependent = bool2;
        this.texas = str;
        this.map_key = fieldAnnotation;
        this.map_value = fieldAnnotation2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FieldAnnotation)) {
            return false;
        }
        FieldAnnotation fieldAnnotation = (FieldAnnotation) obj;
        return unknownFields().equals(fieldAnnotation.unknownFields()) && 05JU.LJFF(this.hidden_if_unauth, fieldAnnotation.hidden_if_unauth) && 05JU.LJFF(this.auth_dependent, fieldAnnotation.auth_dependent) && 05JU.LJFF(this.texas, fieldAnnotation.texas) && 05JU.LJFF(this.map_key, fieldAnnotation.map_key) && 05JU.LJFF(this.map_value, fieldAnnotation.map_value);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Boolean bool = this.hidden_if_unauth;
        int iHashCode2 = (iHashCode + (bool != null ? bool.hashCode() : 0)) * 37;
        Boolean bool2 = this.auth_dependent;
        int iHashCode3 = (iHashCode2 + (bool2 != null ? bool2.hashCode() : 0)) * 37;
        String str = this.texas;
        int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 37;
        FieldAnnotation fieldAnnotation = this.map_key;
        int iHashCode5 = (iHashCode4 + (fieldAnnotation != null ? fieldAnnotation.hashCode() : 0)) * 37;
        FieldAnnotation fieldAnnotation2 = this.map_value;
        int iHashCode6 = iHashCode5 + (fieldAnnotation2 != null ? fieldAnnotation2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347631bua m671newBuilder() {
        C347631bua c347631bua = new C347631bua();
        c347631bua.LIZLLL = this.hidden_if_unauth;
        c347631bua.LJ = this.auth_dependent;
        c347631bua.LJFF = this.texas;
        c347631bua.LJI = this.map_key;
        c347631bua.LJII = this.map_value;
        c347631bua.addUnknownFields(unknownFields());
        return c347631bua;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.hidden_if_unauth != null) {
            sb.append(", hidden_if_unauth=");
            sb.append(this.hidden_if_unauth);
        }
        if (this.auth_dependent != null) {
            sb.append(", auth_dependent=");
            sb.append(this.auth_dependent);
        }
        if (this.texas != null) {
            sb.append(", texas=");
            sb.append(this.texas);
        }
        if (this.map_key != null) {
            sb.append(", map_key=");
            sb.append(this.map_key);
        }
        if (this.map_value != null) {
            sb.append(", map_value=");
            sb.append(this.map_value);
        }
        sb.replace(0, 2, "FieldAnnotation{");
        sb.append('}');
        return sb.toString();
    }
}
