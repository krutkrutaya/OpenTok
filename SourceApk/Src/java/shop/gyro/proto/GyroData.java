package shop.gyro.proto;

import X.05JU;
import X.C251331Ydc;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.Value;
import java.util.List;
import java.util.Map;
import okio.ByteString;
import shop.gyro.proto.GyroActionRef;
import shop.gyro.proto.GyroData;
import shop.gyro.proto.GyroEventGroup;
import shop.gyro.proto.GyroEventParamsGroup;
import shop.gyro.proto.GyroLinkage;
import shop.gyro.proto.GyroState;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroData extends Message<GyroData, C251331Ydc> {
    public static final ProtoAdapter<GyroData> ADAPTER = new ProtoAdapter<GyroData>() { // from class: X.1Ydb
        public final ProtoAdapter<Map<String, GyroActionRef>> LIZ;
        public final ProtoAdapter<Map<String, GyroEventGroup>> LIZIZ;
        public final ProtoAdapter<Map<String, GyroEventParamsGroup>> LIZJ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, GyroActionRef.ADAPTER);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, GyroEventGroup.ADAPTER);
            this.LIZJ = ProtoAdapter.newMapAdapter(protoAdapter, GyroEventParamsGroup.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C251331Ydc c251331Ydc = new C251331Ydc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251331Ydc.build();
                }
                switch (iNextTag) {
                    case 1:
                        c251331Ydc.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c251331Ydc.LJ = (Value) Value.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c251331Ydc.LJFF.add(GyroState.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c251331Ydc.LJI = (GyroLinkage) GyroLinkage.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c251331Ydc.LJII.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 6:
                        c251331Ydc.LJIIIIZZ.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c251331Ydc.LJIIIZ.putAll((Map) this.LIZJ.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c251331Ydc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroData gyroData = (GyroData) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, gyroData.container);
            Value.ADAPTER.encodeWithTag(protoWriter, 2, gyroData.item_data);
            GyroState.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, gyroData.state);
            GyroLinkage.ADAPTER.encodeWithTag(protoWriter, 4, gyroData.linkage);
            this.LIZ.encodeWithTag(protoWriter, 5, gyroData.action);
            this.LIZIZ.encodeWithTag(protoWriter, 6, gyroData.track_event);
            this.LIZJ.encodeWithTag(protoWriter, 7, gyroData.track_params_group);
            protoWriter.writeBytes(gyroData.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroData gyroData = (GyroData) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, gyroData.container) + Value.ADAPTER.encodedSizeWithTag(2, gyroData.item_data) + GyroState.ADAPTER.asRepeated().encodedSizeWithTag(3, gyroData.state) + GyroLinkage.ADAPTER.encodedSizeWithTag(4, gyroData.linkage) + this.LIZ.encodedSizeWithTag(5, gyroData.action) + this.LIZIZ.encodedSizeWithTag(6, gyroData.track_event) + this.LIZJ.encodedSizeWithTag(7, gyroData.track_params_group) + gyroData.unknownFields().size();
        }
    };

    @WireField(adapter = "shop.gyro.proto.GyroActionRef#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public Map<String, GyroActionRef> action;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String container;

    @WireField(adapter = "google.protobuf.proto.Value#ADAPTER", tag = 2)
    public Value item_data;

    @WireField(adapter = "shop.gyro.proto.GyroLinkage#ADAPTER", tag = 4)
    public GyroLinkage linkage;

    @WireField(adapter = "shop.gyro.proto.GyroState#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public List<GyroState> state;

    @WireField(adapter = "shop.gyro.proto.GyroEventGroup#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public Map<String, GyroEventGroup> track_event;

    @WireField(adapter = "shop.gyro.proto.GyroEventParamsGroup#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveNotifyFontWeightOptSetting.ALL)
    public Map<String, GyroEventParamsGroup> track_params_group;

    public GyroData() {
    }

    public GyroData(String str, Value value, List<GyroState> list, GyroLinkage gyroLinkage, Map<String, GyroActionRef> map, Map<String, GyroEventGroup> map2, Map<String, GyroEventParamsGroup> map3) {
        this(str, value, list, gyroLinkage, map, map2, map3, ByteString.EMPTY);
    }

    public GyroData(String str, Value value, List<GyroState> list, GyroLinkage gyroLinkage, Map<String, GyroActionRef> map, Map<String, GyroEventGroup> map2, Map<String, GyroEventParamsGroup> map3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.container = str;
        this.item_data = value;
        this.state = 05JU.LJI("state", list);
        this.linkage = gyroLinkage;
        this.action = 05JU.LJII("action", map);
        this.track_event = 05JU.LJII("track_event", map2);
        this.track_params_group = 05JU.LJII("track_params_group", map3);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroData)) {
            return false;
        }
        GyroData gyroData = (GyroData) obj;
        return unknownFields().equals(gyroData.unknownFields()) && 05JU.LJFF(this.container, gyroData.container) && 05JU.LJFF(this.item_data, gyroData.item_data) && this.state.equals(gyroData.state) && 05JU.LJFF(this.linkage, gyroData.linkage) && this.action.equals(gyroData.action) && this.track_event.equals(gyroData.track_event) && this.track_params_group.equals(gyroData.track_params_group);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.container;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Value value = this.item_data;
        int iHashCode3 = (((iHashCode2 + (value != null ? value.hashCode() : 0)) * 37) + this.state.hashCode()) * 37;
        GyroLinkage gyroLinkage = this.linkage;
        int iHashCode4 = ((((((iHashCode3 + (gyroLinkage != null ? gyroLinkage.hashCode() : 0)) * 37) + this.action.hashCode()) * 37) + this.track_event.hashCode()) * 37) + this.track_params_group.hashCode();
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251331Ydc m1510newBuilder() {
        C251331Ydc c251331Ydc = new C251331Ydc();
        c251331Ydc.LIZLLL = this.container;
        c251331Ydc.LJ = this.item_data;
        c251331Ydc.LJFF = 05JU.LIZJ("state", this.state);
        c251331Ydc.LJI = this.linkage;
        c251331Ydc.LJII = 05JU.LIZLLL("action", this.action);
        c251331Ydc.LJIIIIZZ = 05JU.LIZLLL("track_event", this.track_event);
        c251331Ydc.LJIIIZ = 05JU.LIZLLL("track_params_group", this.track_params_group);
        c251331Ydc.addUnknownFields(unknownFields());
        return c251331Ydc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.container != null) {
            sb.append(", container=");
            sb.append(this.container);
        }
        if (this.item_data != null) {
            sb.append(", item_data=");
            sb.append(this.item_data);
        }
        if (!this.state.isEmpty()) {
            sb.append(", state=");
            sb.append(this.state);
        }
        if (this.linkage != null) {
            sb.append(", linkage=");
            sb.append(this.linkage);
        }
        if (!this.action.isEmpty()) {
            sb.append(", action=");
            sb.append(this.action);
        }
        if (!this.track_event.isEmpty()) {
            sb.append(", track_event=");
            sb.append(this.track_event);
        }
        if (!this.track_params_group.isEmpty()) {
            sb.append(", track_params_group=");
            sb.append(this.track_params_group);
        }
        sb.replace(0, 2, "GyroData{");
        sb.append('}');
        return sb.toString();
    }
}
