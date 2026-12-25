package shop.gyro.proto;

import X.05JU;
import X.C251401Ydj;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.Value;
import okio.ByteString;
import shop.gyro.proto.GyroActionNext;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroActionNext extends Message<GyroActionNext, C251401Ydj> {
    public static final ProtoAdapter<GyroActionNext> ADAPTER = new ProtoAdapter<GyroActionNext>() { // from class: X.1Ydi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251401Ydj c251401Ydj = new C251401Ydj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251401Ydj.build();
                }
                if (iNextTag == 1) {
                    c251401Ydj.LIZLLL = (Value) Value.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251401Ydj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251401Ydj.LJ = (Value) Value.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroActionNext gyroActionNext = (GyroActionNext) obj;
            ProtoAdapter<Value> protoAdapter = Value.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, gyroActionNext.success);
            protoAdapter.encodeWithTag(protoWriter, 2, gyroActionNext.fail);
            protoWriter.writeBytes(gyroActionNext.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroActionNext gyroActionNext = (GyroActionNext) obj;
            ProtoAdapter<Value> protoAdapter = Value.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, gyroActionNext.success) + protoAdapter.encodedSizeWithTag(2, gyroActionNext.fail) + gyroActionNext.unknownFields().size();
        }
    };

    @WireField(adapter = "google.protobuf.proto.Value#ADAPTER", tag = 2)
    public Value fail;

    @WireField(adapter = "google.protobuf.proto.Value#ADAPTER", tag = 1)
    public Value success;

    public GyroActionNext() {
    }

    public GyroActionNext(Value value, Value value2) {
        this(value, value2, ByteString.EMPTY);
    }

    public GyroActionNext(Value value, Value value2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.success = value;
        this.fail = value2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroActionNext)) {
            return false;
        }
        GyroActionNext gyroActionNext = (GyroActionNext) obj;
        return unknownFields().equals(gyroActionNext.unknownFields()) && 05JU.LJFF(this.success, gyroActionNext.success) && 05JU.LJFF(this.fail, gyroActionNext.fail);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Value value = this.success;
        int iHashCode2 = (iHashCode + (value != null ? value.hashCode() : 0)) * 37;
        Value value2 = this.fail;
        int iHashCode3 = iHashCode2 + (value2 != null ? value2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251401Ydj m1506newBuilder() {
        C251401Ydj c251401Ydj = new C251401Ydj();
        c251401Ydj.LIZLLL = this.success;
        c251401Ydj.LJ = this.fail;
        c251401Ydj.addUnknownFields(unknownFields());
        return c251401Ydj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.success != null) {
            sb.append(", success=");
            sb.append(this.success);
        }
        if (this.fail != null) {
            sb.append(", fail=");
            sb.append(this.fail);
        }
        sb.replace(0, 2, "GyroActionNext{");
        sb.append('}');
        return sb.toString();
    }
}
