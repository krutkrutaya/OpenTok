package tt_c2pa_sdk.proto;

import X.C266411Z4q;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.MoltenFfiInstanceMsg;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MoltenFfiInstanceMsg extends Message<MoltenFfiInstanceMsg, C266411Z4q> {
    public static final ProtoAdapter<MoltenFfiInstanceMsg> ADAPTER = new ProtoAdapter<MoltenFfiInstanceMsg>() { // from class: X.1Z4p
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266411Z4q c266411Z4q = new C266411Z4q();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266411Z4q.build();
                }
                if (iNextTag == 1) {
                    c266411Z4q.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266411Z4q.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266411Z4q.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MoltenFfiInstanceMsg moltenFfiInstanceMsg = (MoltenFfiInstanceMsg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, moltenFfiInstanceMsg.type_id);
            protoAdapter.encodeWithTag(protoWriter, 2, moltenFfiInstanceMsg.instance_id);
            protoWriter.writeBytes(moltenFfiInstanceMsg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MoltenFfiInstanceMsg moltenFfiInstanceMsg = (MoltenFfiInstanceMsg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, moltenFfiInstanceMsg.type_id) + protoAdapter.encodedSizeWithTag(2, moltenFfiInstanceMsg.instance_id) + moltenFfiInstanceMsg.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public Long instance_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public Long type_id;

    public MoltenFfiInstanceMsg(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public MoltenFfiInstanceMsg(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type_id = l;
        this.instance_id = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof MoltenFfiInstanceMsg)) {
            return false;
        }
        MoltenFfiInstanceMsg moltenFfiInstanceMsg = (MoltenFfiInstanceMsg) obj;
        return unknownFields().equals(moltenFfiInstanceMsg.unknownFields()) && this.type_id.equals(moltenFfiInstanceMsg.type_id) && this.instance_id.equals(moltenFfiInstanceMsg.instance_id);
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
    public C266411Z4q m1534newBuilder() {
        C266411Z4q c266411Z4q = new C266411Z4q();
        c266411Z4q.LIZLLL = this.type_id;
        c266411Z4q.LJ = this.instance_id;
        c266411Z4q.addUnknownFields(unknownFields());
        return c266411Z4q;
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
