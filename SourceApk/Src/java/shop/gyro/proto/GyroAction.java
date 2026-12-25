package shop.gyro.proto;

import X.05JU;
import X.C251421Ydl;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.Struct;
import okio.ByteString;
import shop.gyro.proto.GyroAction;
import shop.gyro.proto.GyroActionNext;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroAction extends Message<GyroAction, C251421Ydl> {
    public static final ProtoAdapter<GyroAction> ADAPTER = new ProtoAdapter<GyroAction>() { // from class: X.1Ydk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251421Ydl c251421Ydl = new C251421Ydl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251421Ydl.build();
                }
                if (iNextTag == 1) {
                    c251421Ydl.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251421Ydl.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c251421Ydl.LJFF = (Struct) Struct.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c251421Ydl.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251421Ydl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251421Ydl.LJII = (GyroActionNext) GyroActionNext.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroAction gyroAction = (GyroAction) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, gyroAction.name);
            protoAdapter.encodeWithTag(protoWriter, 2, gyroAction.enable);
            Struct.ADAPTER.encodeWithTag(protoWriter, 3, gyroAction.params);
            protoAdapter.encodeWithTag(protoWriter, 4, gyroAction.return_key);
            GyroActionNext.ADAPTER.encodeWithTag(protoWriter, 5, gyroAction.next);
            protoWriter.writeBytes(gyroAction.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroAction gyroAction = (GyroAction) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, gyroAction.name) + protoAdapter.encodedSizeWithTag(2, gyroAction.enable) + Struct.ADAPTER.encodedSizeWithTag(3, gyroAction.params) + protoAdapter.encodedSizeWithTag(4, gyroAction.return_key) + GyroActionNext.ADAPTER.encodedSizeWithTag(5, gyroAction.next) + gyroAction.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String enable;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String name;

    @WireField(adapter = "shop.gyro.proto.GyroActionNext#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public GyroActionNext next;

    @WireField(adapter = "google.protobuf.proto.Struct#ADAPTER", tag = 3)
    public Struct params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public String return_key;

    public GyroAction() {
    }

    public GyroAction(String str, String str2, Struct struct, String str3, GyroActionNext gyroActionNext) {
        this(str, str2, struct, str3, gyroActionNext, ByteString.EMPTY);
    }

    public GyroAction(String str, String str2, Struct struct, String str3, GyroActionNext gyroActionNext, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.enable = str2;
        this.params = struct;
        this.return_key = str3;
        this.next = gyroActionNext;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroAction)) {
            return false;
        }
        GyroAction gyroAction = (GyroAction) obj;
        return unknownFields().equals(gyroAction.unknownFields()) && 05JU.LJFF(this.name, gyroAction.name) && 05JU.LJFF(this.enable, gyroAction.enable) && 05JU.LJFF(this.params, gyroAction.params) && 05JU.LJFF(this.return_key, gyroAction.return_key) && 05JU.LJFF(this.next, gyroAction.next);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.enable;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Struct struct = this.params;
        int iHashCode4 = (iHashCode3 + (struct != null ? struct.hashCode() : 0)) * 37;
        String str3 = this.return_key;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 37;
        GyroActionNext gyroActionNext = this.next;
        int iHashCode6 = iHashCode5 + (gyroActionNext != null ? gyroActionNext.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251421Ydl m1505newBuilder() {
        C251421Ydl c251421Ydl = new C251421Ydl();
        c251421Ydl.LIZLLL = this.name;
        c251421Ydl.LJ = this.enable;
        c251421Ydl.LJFF = this.params;
        c251421Ydl.LJI = this.return_key;
        c251421Ydl.LJII = this.next;
        c251421Ydl.addUnknownFields(unknownFields());
        return c251421Ydl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.enable != null) {
            sb.append(", enable=");
            sb.append(this.enable);
        }
        if (this.params != null) {
            sb.append(", params=");
            sb.append(this.params);
        }
        if (this.return_key != null) {
            sb.append(", return_key=");
            sb.append(this.return_key);
        }
        if (this.next != null) {
            sb.append(", next=");
            sb.append(this.next);
        }
        sb.replace(0, 2, "GyroAction{");
        sb.append('}');
        return sb.toString();
    }
}
