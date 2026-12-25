package google.protobuf.proto;

import X.05JU;
import X.C251111YdG;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.ListValue;
import google.protobuf.proto.Struct;
import google.protobuf.proto.Value;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Value extends Message<Value, C251111YdG> {
    public static final ProtoAdapter<Value> ADAPTER = new ProtoAdapter<Value>() { // from class: X.1YdF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251111YdG c251111YdG = new C251111YdG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251111YdG.build();
                }
                switch (iNextTag) {
                    case 1:
                        c251111YdG.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        c251111YdG.LJ = null;
                        c251111YdG.LJFF = null;
                        c251111YdG.LJI = null;
                        c251111YdG.LJII = null;
                        c251111YdG.LJIIIIZZ = null;
                        break;
                    case 2:
                        c251111YdG.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        c251111YdG.LIZLLL = null;
                        c251111YdG.LJFF = null;
                        c251111YdG.LJI = null;
                        c251111YdG.LJII = null;
                        c251111YdG.LJIIIIZZ = null;
                        break;
                    case 3:
                        c251111YdG.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        c251111YdG.LIZLLL = null;
                        c251111YdG.LJ = null;
                        c251111YdG.LJI = null;
                        c251111YdG.LJII = null;
                        c251111YdG.LJIIIIZZ = null;
                        break;
                    case 4:
                        c251111YdG.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        c251111YdG.LIZLLL = null;
                        c251111YdG.LJ = null;
                        c251111YdG.LJFF = null;
                        c251111YdG.LJII = null;
                        c251111YdG.LJIIIIZZ = null;
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c251111YdG.LJII = (Struct) Struct.ADAPTER.decode(protoReader);
                        c251111YdG.LIZLLL = null;
                        c251111YdG.LJ = null;
                        c251111YdG.LJFF = null;
                        c251111YdG.LJI = null;
                        c251111YdG.LJIIIIZZ = null;
                        break;
                    case 6:
                        c251111YdG.LJIIIIZZ = (ListValue) ListValue.ADAPTER.decode(protoReader);
                        c251111YdG.LIZLLL = null;
                        c251111YdG.LJ = null;
                        c251111YdG.LJFF = null;
                        c251111YdG.LJI = null;
                        c251111YdG.LJII = null;
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c251111YdG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            Value value = (Value) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, value.null_value);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 2, value.number_value);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, value.string_value);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, value.bool_value);
            Struct.ADAPTER.encodeWithTag(protoWriter, 5, value.struct_value);
            ListValue.ADAPTER.encodeWithTag(protoWriter, 6, value.list_value);
            protoWriter.writeBytes(value.unknownFields());
        }

        public final int encodedSize(Object obj) {
            Value value = (Value) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, value.null_value) + ProtoAdapter.DOUBLE.encodedSizeWithTag(2, value.number_value) + ProtoAdapter.STRING.encodedSizeWithTag(3, value.string_value) + ProtoAdapter.BOOL.encodedSizeWithTag(4, value.bool_value) + Struct.ADAPTER.encodedSizeWithTag(5, value.struct_value) + ListValue.ADAPTER.encodedSizeWithTag(6, value.list_value) + value.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 4)
    public Boolean bool_value;

    @WireField(adapter = "google.protobuf.proto.ListValue#ADAPTER", tag = 6)
    public ListValue list_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public Integer null_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = 2)
    public Double number_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public String string_value;

    @WireField(adapter = "google.protobuf.proto.Struct#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public Struct struct_value;

    public Value(Integer num, Double d, String str, Boolean bool, Struct struct, ListValue listValue) {
        this(num, d, str, bool, struct, listValue, ByteString.EMPTY);
    }

    public Value(Integer num, Double d, String str, Boolean bool, Struct struct, ListValue listValue, ByteString byteString) {
        super(ADAPTER, byteString);
        if (05JU.LJ(num, d, str, bool, new Object[]{struct, listValue}) > 1) {
            throw new IllegalArgumentException("at most one of null_value, number_value, string_value, bool_value, struct_value, list_value may be non-null");
        }
        this.null_value = num;
        this.number_value = d;
        this.string_value = str;
        this.bool_value = bool;
        this.struct_value = struct;
        this.list_value = listValue;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Value)) {
            return false;
        }
        Value value = (Value) obj;
        return unknownFields().equals(value.unknownFields()) && 05JU.LJFF(this.null_value, value.null_value) && 05JU.LJFF(this.number_value, value.number_value) && 05JU.LJFF(this.string_value, value.string_value) && 05JU.LJFF(this.bool_value, value.bool_value) && 05JU.LJFF(this.struct_value, value.struct_value) && 05JU.LJFF(this.list_value, value.list_value);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.null_value;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        Double d = this.number_value;
        int iHashCode3 = (iHashCode2 + (d != null ? d.hashCode() : 0)) * 37;
        String str = this.string_value;
        int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 37;
        Boolean bool = this.bool_value;
        int iHashCode5 = (iHashCode4 + (bool != null ? bool.hashCode() : 0)) * 37;
        Struct struct = this.struct_value;
        int iHashCode6 = (iHashCode5 + (struct != null ? struct.hashCode() : 0)) * 37;
        ListValue listValue = this.list_value;
        int iHashCode7 = iHashCode6 + (listValue != null ? listValue.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251111YdG m1503newBuilder() {
        C251111YdG c251111YdG = new C251111YdG();
        c251111YdG.LIZLLL = this.null_value;
        c251111YdG.LJ = this.number_value;
        c251111YdG.LJFF = this.string_value;
        c251111YdG.LJI = this.bool_value;
        c251111YdG.LJII = this.struct_value;
        c251111YdG.LJIIIIZZ = this.list_value;
        c251111YdG.addUnknownFields(unknownFields());
        return c251111YdG;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.null_value != null) {
            sb.append(", null_value=");
            sb.append(this.null_value);
        }
        if (this.number_value != null) {
            sb.append(", number_value=");
            sb.append(this.number_value);
        }
        if (this.string_value != null) {
            sb.append(", string_value=");
            sb.append(this.string_value);
        }
        if (this.bool_value != null) {
            sb.append(", bool_value=");
            sb.append(this.bool_value);
        }
        if (this.struct_value != null) {
            sb.append(", struct_value=");
            sb.append(this.struct_value);
        }
        if (this.list_value != null) {
            sb.append(", list_value=");
            sb.append(this.list_value);
        }
        sb.replace(0, 2, "Value{");
        sb.append('}');
        return sb.toString();
    }
}
