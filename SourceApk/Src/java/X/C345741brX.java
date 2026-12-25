package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1brX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345741brX extends Message<C345741brX, C345761brZ> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 3)
    public final Boolean completed;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String description;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String icon_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 5)
    public final Integer order;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer reward_points;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Integer task_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetTaskType#ADAPTER", tag = 4)
    public final EnumC298681add type;
    public static final ProtoAdapter<C345741brX> ADAPTER = new ProtoAdapter<C345741brX>() { // from class: X.1brY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345761brZ c345761brZ = new C345761brZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345761brZ.build();
                }
                switch (iNextTag) {
                    case 1:
                        c345761brZ.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c345761brZ.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c345761brZ.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        try {
                            c345761brZ.LJI = (EnumC298681add) EnumC298681add.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c345761brZ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        c345761brZ.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c345761brZ.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c345761brZ.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c345761brZ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345741brX c345741brX = (C345741brX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c345741brX.description);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c345741brX.reward_points);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c345741brX.completed);
            EnumC298681add.ADAPTER.encodeWithTag(protoWriter, 4, c345741brX.type);
            protoAdapter2.encodeWithTag(protoWriter, 5, c345741brX.order);
            protoAdapter.encodeWithTag(protoWriter, 6, c345741brX.icon_url);
            protoAdapter2.encodeWithTag(protoWriter, 7, c345741brX.task_id);
            protoWriter.writeBytes(c345741brX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345741brX c345741brX = (C345741brX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c345741brX.description);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c345741brX.reward_points) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c345741brX.completed) + EnumC298681add.ADAPTER.encodedSizeWithTag(4, c345741brX.type) + protoAdapter2.encodedSizeWithTag(5, c345741brX.order) + protoAdapter.encodedSizeWithTag(6, c345741brX.icon_url) + protoAdapter2.encodedSizeWithTag(7, c345741brX.task_id) + c345741brX.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345761brZ c345761brZM312newBuilder = ((C345741brX) obj).m312newBuilder();
            c345761brZM312newBuilder.clearUnknownFields();
            return c345761brZM312newBuilder.build();
        }
    };
    public static final Integer DEFAULT_REWARD_POINTS = 0;
    public static final Boolean DEFAULT_COMPLETED = Boolean.FALSE;
    public static final EnumC298681add DEFAULT_TYPE = EnumC298681add.StreakPetTaskType_Unknown;
    public static final Integer DEFAULT_ORDER = 0;
    public static final Integer DEFAULT_TASK_ID = 0;

    public C345741brX(String str, Integer num, Boolean bool, EnumC298681add enumC298681add, Integer num2, String str2, Integer num3) {
        this(str, num, bool, enumC298681add, num2, str2, num3, ByteString.EMPTY);
    }

    public C345741brX(String str, Integer num, Boolean bool, EnumC298681add enumC298681add, Integer num2, String str2, Integer num3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.description = str;
        this.reward_points = num;
        this.completed = bool;
        this.type = enumC298681add;
        this.order = num2;
        this.icon_url = str2;
        this.task_id = num3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345741brX)) {
            return false;
        }
        C345741brX c345741brX = (C345741brX) obj;
        return unknownFields().equals(c345741brX.unknownFields()) && 05JU.LJFF(this.description, c345741brX.description) && 05JU.LJFF(this.reward_points, c345741brX.reward_points) && 05JU.LJFF(this.completed, c345741brX.completed) && 05JU.LJFF(this.type, c345741brX.type) && 05JU.LJFF(this.order, c345741brX.order) && 05JU.LJFF(this.icon_url, c345741brX.icon_url) && 05JU.LJFF(this.task_id, c345741brX.task_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.description;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Integer num = this.reward_points;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        Boolean bool = this.completed;
        int iHashCode4 = (iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 37;
        EnumC298681add enumC298681add = this.type;
        int iHashCode5 = (iHashCode4 + (enumC298681add != null ? enumC298681add.hashCode() : 0)) * 37;
        Integer num2 = this.order;
        int iHashCode6 = (iHashCode5 + (num2 != null ? num2.hashCode() : 0)) * 37;
        String str2 = this.icon_url;
        int iHashCode7 = (iHashCode6 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Integer num3 = this.task_id;
        int iHashCode8 = iHashCode7 + (num3 != null ? num3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345761brZ m312newBuilder() {
        C345761brZ c345761brZ = new C345761brZ();
        c345761brZ.LIZLLL = this.description;
        c345761brZ.LJ = this.reward_points;
        c345761brZ.LJFF = this.completed;
        c345761brZ.LJI = this.type;
        c345761brZ.LJII = this.order;
        c345761brZ.LJIIIIZZ = this.icon_url;
        c345761brZ.LJIIIZ = this.task_id;
        c345761brZ.addUnknownFields(unknownFields());
        return c345761brZ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.description != null) {
            sb.append(", description=");
            sb.append(this.description);
        }
        if (this.reward_points != null) {
            sb.append(", reward_points=");
            sb.append(this.reward_points);
        }
        if (this.completed != null) {
            sb.append(", completed=");
            sb.append(this.completed);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.order != null) {
            sb.append(", order=");
            sb.append(this.order);
        }
        if (this.icon_url != null) {
            sb.append(", icon_url=");
            sb.append(this.icon_url);
        }
        if (this.task_id != null) {
            sb.append(", task_id=");
            sb.append(this.task_id);
        }
        sb.replace(0, 2, "StreakPetTask{");
        sb.append('}');
        return sb.toString();
    }
}
