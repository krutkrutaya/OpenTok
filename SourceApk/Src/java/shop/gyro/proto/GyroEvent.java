package shop.gyro.proto;

import X.05JU;
import X.C251191YdO;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import shop.gyro.proto.GyroEvent;
import shop.gyro.proto.GyroEventConfig;
import shop.gyro.proto.GyroEventParamsGroup;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroEvent extends Message<GyroEvent, C251191YdO> {
    public static final ProtoAdapter<GyroEvent> ADAPTER = new ProtoAdapter<GyroEvent>() { // from class: X.1YdN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251191YdO c251191YdO = new C251191YdO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251191YdO.build();
                }
                if (iNextTag == 1) {
                    c251191YdO.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251191YdO.LJ = (GyroEventConfig) GyroEventConfig.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251191YdO.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251191YdO.LJFF = (GyroEventParamsGroup) GyroEventParamsGroup.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroEvent gyroEvent = (GyroEvent) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, gyroEvent.name);
            GyroEventConfig.ADAPTER.encodeWithTag(protoWriter, 2, gyroEvent.config);
            GyroEventParamsGroup.ADAPTER.encodeWithTag(protoWriter, 3, gyroEvent.params);
            protoWriter.writeBytes(gyroEvent.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroEvent gyroEvent = (GyroEvent) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, gyroEvent.name) + GyroEventConfig.ADAPTER.encodedSizeWithTag(2, gyroEvent.config) + GyroEventParamsGroup.ADAPTER.encodedSizeWithTag(3, gyroEvent.params) + gyroEvent.unknownFields().size();
        }
    };

    @WireField(adapter = "shop.gyro.proto.GyroEventConfig#ADAPTER", tag = 2)
    public GyroEventConfig config;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String name;

    @WireField(adapter = "shop.gyro.proto.GyroEventParamsGroup#ADAPTER", tag = 3)
    public GyroEventParamsGroup params;

    public GyroEvent() {
    }

    public GyroEvent(String str, GyroEventConfig gyroEventConfig, GyroEventParamsGroup gyroEventParamsGroup) {
        this(str, gyroEventConfig, gyroEventParamsGroup, ByteString.EMPTY);
    }

    public GyroEvent(String str, GyroEventConfig gyroEventConfig, GyroEventParamsGroup gyroEventParamsGroup, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.config = gyroEventConfig;
        this.params = gyroEventParamsGroup;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroEvent)) {
            return false;
        }
        GyroEvent gyroEvent = (GyroEvent) obj;
        return unknownFields().equals(gyroEvent.unknownFields()) && 05JU.LJFF(this.name, gyroEvent.name) && 05JU.LJFF(this.config, gyroEvent.config) && 05JU.LJFF(this.params, gyroEvent.params);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        GyroEventConfig gyroEventConfig = this.config;
        int iHashCode3 = (iHashCode2 + (gyroEventConfig != null ? gyroEventConfig.hashCode() : 0)) * 37;
        GyroEventParamsGroup gyroEventParamsGroup = this.params;
        int iHashCode4 = iHashCode3 + (gyroEventParamsGroup != null ? gyroEventParamsGroup.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251191YdO m1511newBuilder() {
        C251191YdO c251191YdO = new C251191YdO();
        c251191YdO.LIZLLL = this.name;
        c251191YdO.LJ = this.config;
        c251191YdO.LJFF = this.params;
        c251191YdO.addUnknownFields(unknownFields());
        return c251191YdO;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.config != null) {
            sb.append(", config=");
            sb.append(this.config);
        }
        if (this.params != null) {
            sb.append(", params=");
            sb.append(this.params);
        }
        sb.replace(0, 2, "GyroEvent{");
        sb.append('}');
        return sb.toString();
    }
}
