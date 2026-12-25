package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1bz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350371bz0 extends Message<C350371bz0, C350381bz1> {
    public static final ProtoAdapter<C350371bz0> ADAPTER = new ProtoAdapter<C350371bz0>() { // from class: X.1byz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350371bz0 c350371bz0 = new C350371bz0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350371bz0;
                }
                switch (iNextTag) {
                    case 1:
                        c350371bz0.gear_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350371bz0.bit_rate = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c350371bz0.quality_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c350371bz0.play_addr = (C350341byx) C350341byx.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c350371bz0.codec_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c350371bz0.hdr_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350371bz0.hdr_bit = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c350371bz0.fps = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350371bz0.format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c350371bz0.bandwidth = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C350371bz0 c350371bz0 = (C350371bz0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350371bz0.gear_name);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c350371bz0.bit_rate) + protoAdapter2.encodedSizeWithTag(3, c350371bz0.quality_type) + C350341byx.ADAPTER.encodedSizeWithTag(4, c350371bz0.play_addr) + protoAdapter.encodedSizeWithTag(5, c350371bz0.codec_type) + protoAdapter.encodedSizeWithTag(6, c350371bz0.hdr_type) + protoAdapter.encodedSizeWithTag(7, c350371bz0.hdr_bit);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(8, c350371bz0.fps) + protoAdapter.encodedSizeWithTag(9, c350371bz0.format) + protoAdapter3.encodedSizeWithTag(10, c350371bz0.bandwidth) + c350371bz0.unknownFields().size();
        }
    };
    public Long bandwidth;
    public Integer bit_rate;
    public String codec_type;
    public String format;
    public Long fps;
    public String gear_name;
    public String hdr_bit;
    public String hdr_type;
    public C350341byx play_addr;
    public Integer quality_type;

    public C350371bz0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C350381bz1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m444newBuilder() {
        newBuilder();
        return null;
    }
}
