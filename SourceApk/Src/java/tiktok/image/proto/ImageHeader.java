package tiktok.image.proto;

import X.05JU;
import X.C350631bzQ;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;
import tiktok.image.proto.ImageHeader;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ImageHeader extends Message<ImageHeader, C350631bzQ> {
    public static final ProtoAdapter<ImageHeader> ADAPTER = new ProtoAdapter<ImageHeader>() { // from class: X.1bzP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350631bzQ c350631bzQ = new C350631bzQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350631bzQ.build();
                }
                switch (iNextTag) {
                    case 1:
                        c350631bzQ.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c350631bzQ.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c350631bzQ.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c350631bzQ.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c350631bzQ.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c350631bzQ.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350631bzQ.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c350631bzQ.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350631bzQ.LJIIJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350631bzQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ImageHeader imageHeader = (ImageHeader) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, imageHeader.network_quality);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, imageHeader.network_type);
            protoAdapter.encodeWithTag(protoWriter, 3, imageHeader.battery);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, imageHeader.memory);
            protoAdapter2.encodeWithTag(protoWriter, 5, imageHeader.requestFrom);
            protoAdapter2.encodeWithTag(protoWriter, 6, imageHeader.static_format);
            protoAdapter2.encodeWithTag(protoWriter, 7, imageHeader.animated_format);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 8, imageHeader.supportSuperRes);
            protoAdapter3.encodeWithTag(protoWriter, 9, imageHeader.supportMultiBitrate);
            protoWriter.writeBytes(imageHeader.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ImageHeader imageHeader = (ImageHeader) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, imageHeader.network_quality);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, imageHeader.network_type) + protoAdapter.encodedSizeWithTag(3, imageHeader.battery) + ProtoAdapter.INT64.encodedSizeWithTag(4, imageHeader.memory) + protoAdapter2.encodedSizeWithTag(5, imageHeader.requestFrom) + protoAdapter2.encodedSizeWithTag(6, imageHeader.static_format) + protoAdapter2.encodedSizeWithTag(7, imageHeader.animated_format);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(8, imageHeader.supportSuperRes) + protoAdapter3.encodedSizeWithTag(9, imageHeader.supportMultiBitrate) + imageHeader.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public String animated_format;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public Integer battery;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public Long memory;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public Integer network_quality;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String network_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public String requestFrom;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public String static_format;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public Boolean supportMultiBitrate;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 8)
    public Boolean supportSuperRes;

    public ImageHeader(Integer num, String str, Integer num2, Long l, String str2, String str3, String str4, Boolean bool, Boolean bool2) {
        this(num, str, num2, l, str2, str3, str4, bool, bool2, ByteString.EMPTY);
    }

    public ImageHeader(Integer num, String str, Integer num2, Long l, String str2, String str3, String str4, Boolean bool, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.network_quality = num;
        this.network_type = str;
        this.battery = num2;
        this.memory = l;
        this.requestFrom = str2;
        this.static_format = str3;
        this.animated_format = str4;
        this.supportSuperRes = bool;
        this.supportMultiBitrate = bool2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ImageHeader)) {
            return false;
        }
        ImageHeader imageHeader = (ImageHeader) obj;
        return unknownFields().equals(imageHeader.unknownFields()) && 05JU.LJFF(this.network_quality, imageHeader.network_quality) && 05JU.LJFF(this.network_type, imageHeader.network_type) && 05JU.LJFF(this.battery, imageHeader.battery) && 05JU.LJFF(this.memory, imageHeader.memory) && 05JU.LJFF(this.requestFrom, imageHeader.requestFrom) && 05JU.LJFF(this.static_format, imageHeader.static_format) && 05JU.LJFF(this.animated_format, imageHeader.animated_format) && 05JU.LJFF(this.supportSuperRes, imageHeader.supportSuperRes) && 05JU.LJFF(this.supportMultiBitrate, imageHeader.supportMultiBitrate);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.network_quality;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        String str = this.network_type;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        Integer num2 = this.battery;
        int iHashCode4 = (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 37;
        Long l = this.memory;
        int iHashCode5 = (iHashCode4 + (l != null ? l.hashCode() : 0)) * 37;
        String str2 = this.requestFrom;
        int iHashCode6 = (iHashCode5 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.static_format;
        int iHashCode7 = (iHashCode6 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.animated_format;
        int iHashCode8 = (iHashCode7 + (str4 != null ? str4.hashCode() : 0)) * 37;
        Boolean bool = this.supportSuperRes;
        int iHashCode9 = (iHashCode8 + (bool != null ? bool.hashCode() : 0)) * 37;
        Boolean bool2 = this.supportMultiBitrate;
        int iHashCode10 = iHashCode9 + (bool2 != null ? bool2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode10;
        return iHashCode10;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350631bzQ m676newBuilder() {
        C350631bzQ c350631bzQ = new C350631bzQ();
        c350631bzQ.LIZLLL = this.network_quality;
        c350631bzQ.LJ = this.network_type;
        c350631bzQ.LJFF = this.battery;
        c350631bzQ.LJI = this.memory;
        c350631bzQ.LJII = this.requestFrom;
        c350631bzQ.LJIIIIZZ = this.static_format;
        c350631bzQ.LJIIIZ = this.animated_format;
        c350631bzQ.LJIIJ = this.supportSuperRes;
        c350631bzQ.LJIIJJI = this.supportMultiBitrate;
        c350631bzQ.addUnknownFields(unknownFields());
        return c350631bzQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.network_quality != null) {
            sb.append(", network_quality=");
            sb.append(this.network_quality);
        }
        if (this.network_type != null) {
            sb.append(", network_type=");
            sb.append(this.network_type);
        }
        if (this.battery != null) {
            sb.append(", battery=");
            sb.append(this.battery);
        }
        if (this.memory != null) {
            sb.append(", memory=");
            sb.append(this.memory);
        }
        if (this.requestFrom != null) {
            sb.append(", requestFrom=");
            sb.append(this.requestFrom);
        }
        if (this.static_format != null) {
            sb.append(", static_format=");
            sb.append(this.static_format);
        }
        if (this.animated_format != null) {
            sb.append(", animated_format=");
            sb.append(this.animated_format);
        }
        if (this.supportSuperRes != null) {
            sb.append(", supportSuperRes=");
            sb.append(this.supportSuperRes);
        }
        if (this.supportMultiBitrate != null) {
            sb.append(", supportMultiBitrate=");
            sb.append(this.supportMultiBitrate);
        }
        sb.replace(0, 2, "ImageHeader{");
        sb.append('}');
        return sb.toString();
    }
}
