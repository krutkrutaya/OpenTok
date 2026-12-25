package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344971bqI extends Message<C344971bqI, C344991bqK> {
    public static final Boolean DEFAULT_CHECK_PERCEPTION_CENTER;
    public static final Boolean DEFAULT_NEED_WITHDRAW;
    public static final Long DEFAULT_TAG_TYPE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 6)
    public final String algo_request_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean check_perception_center;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 5)
    public final Boolean need_withdraw;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long source_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCohostStreamConfig#ADAPTER", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final 1ZHo stream_config;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long tag_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String tag_value;
    public static final ProtoAdapter<C344971bqI> ADAPTER = new ProtoAdapter<C344971bqI>() { // from class: X.1bqJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344991bqK c344991bqK = new C344991bqK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344991bqK.build();
                }
                switch (iNextTag) {
                    case 1:
                        c344991bqK.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c344991bqK.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c344991bqK.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c344991bqK.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c344991bqK.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c344991bqK.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c344991bqK.LJIIIZ = (1ZHo) 1ZHo.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c344991bqK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344971bqI c344971bqI = (C344971bqI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c344971bqI.source_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 2, c344971bqI.check_perception_center);
            protoAdapter.encodeWithTag(protoWriter, 3, c344971bqI.tag_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 4, c344971bqI.tag_value);
            protoAdapter2.encodeWithTag(protoWriter, 5, c344971bqI.need_withdraw);
            protoAdapter3.encodeWithTag(protoWriter, 6, c344971bqI.algo_request_id);
            1ZHo.ADAPTER.encodeWithTag(protoWriter, 7, c344971bqI.stream_config);
            protoWriter.writeBytes(c344971bqI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344971bqI c344971bqI = (C344971bqI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c344971bqI.source_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c344971bqI.check_perception_center) + protoAdapter.encodedSizeWithTag(3, c344971bqI.tag_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c344971bqI.tag_value) + protoAdapter2.encodedSizeWithTag(5, c344971bqI.need_withdraw) + protoAdapter3.encodedSizeWithTag(6, c344971bqI.algo_request_id) + 1ZHo.ADAPTER.encodedSizeWithTag(7, c344971bqI.stream_config) + c344971bqI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344991bqK c344991bqKM291newBuilder = ((C344971bqI) obj).m291newBuilder();
            c344991bqKM291newBuilder.LJIIIZ = (1ZHo) 1ZHo.ADAPTER.redact(c344991bqKM291newBuilder.LJIIIZ);
            c344991bqKM291newBuilder.clearUnknownFields();
            return c344991bqKM291newBuilder.build();
        }
    };
    public static final Long DEFAULT_SOURCE_TYPE = 0L;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_CHECK_PERCEPTION_CENTER = bool;
        DEFAULT_TAG_TYPE = 0L;
        DEFAULT_NEED_WITHDRAW = bool;
    }

    public C344971bqI(Long l, Boolean bool, Long l2, String str, Boolean bool2, String str2, 1ZHo r16) {
        this(l, bool, l2, str, bool2, str2, r16, ByteString.EMPTY);
    }

    public C344971bqI(Long l, Boolean bool, Long l2, String str, Boolean bool2, String str2, 1ZHo r8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.source_type = l;
        this.check_perception_center = bool;
        this.tag_type = l2;
        this.tag_value = str;
        this.need_withdraw = bool2;
        this.algo_request_id = str2;
        this.stream_config = r8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344971bqI)) {
            return false;
        }
        C344971bqI c344971bqI = (C344971bqI) obj;
        return unknownFields().equals(c344971bqI.unknownFields()) && this.source_type.equals(c344971bqI.source_type) && this.check_perception_center.equals(c344971bqI.check_perception_center) && this.tag_type.equals(c344971bqI.tag_type) && this.tag_value.equals(c344971bqI.tag_value) && this.need_withdraw.equals(c344971bqI.need_withdraw) && this.algo_request_id.equals(c344971bqI.algo_request_id) && this.stream_config.equals(c344971bqI.stream_config);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((unknownFields().hashCode() * 37) + this.source_type.hashCode()) * 37) + this.check_perception_center.hashCode()) * 37) + this.tag_type.hashCode()) * 37) + this.tag_value.hashCode()) * 37) + this.need_withdraw.hashCode()) * 37) + this.algo_request_id.hashCode()) * 37) + this.stream_config.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344991bqK m291newBuilder() {
        C344991bqK c344991bqK = new C344991bqK();
        c344991bqK.LIZLLL = this.source_type;
        c344991bqK.LJ = this.check_perception_center;
        c344991bqK.LJFF = this.tag_type;
        c344991bqK.LJI = this.tag_value;
        c344991bqK.LJII = this.need_withdraw;
        c344991bqK.LJIIIIZZ = this.algo_request_id;
        c344991bqK.LJIIIZ = this.stream_config;
        c344991bqK.addUnknownFields(unknownFields());
        return c344991bqK;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", source_type=");
        sb.append(this.source_type);
        sb.append(", check_perception_center=");
        sb.append(this.check_perception_center);
        sb.append(", tag_type=");
        sb.append(this.tag_type);
        sb.append(", tag_value=");
        sb.append(this.tag_value);
        sb.append(", need_withdraw=");
        sb.append(this.need_withdraw);
        sb.append(", algo_request_id=");
        sb.append(this.algo_request_id);
        sb.append(", stream_config=");
        sb.append(this.stream_config);
        sb.replace(0, 2, "LinkMicBizJoinGroupParams{");
        sb.append('}');
        return sb.toString();
    }
}
