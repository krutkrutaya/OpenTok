package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c14 extends Message<C1c14, C1c15> {
    public static final ProtoAdapter<C1c14> ADAPTER = new ProtoAdapter<C1c14>() { // from class: X.1c13
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c14 c1c14 = new C1c14();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c14;
                }
                switch (iNextTag) {
                    case 1:
                        c1c14.leaderboard_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c14.series_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c1c14.content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c14.logo = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c1c14.font_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c14.dark_font_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c14.background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1c14.dark_background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c14.collect_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c14.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c1c14.rtl_logo = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1c14 c1c14 = (C1c14) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1c14.leaderboard_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c1c14.series_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c1c14.content);
            ProtoAdapter protoAdapter2 = 05Fe.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 4, c1c14.logo);
            protoAdapter.encodeWithTag(protoWriter, 5, c1c14.font_color);
            protoAdapter.encodeWithTag(protoWriter, 6, c1c14.dark_font_color);
            protoAdapter.encodeWithTag(protoWriter, 7, c1c14.background_color);
            protoAdapter.encodeWithTag(protoWriter, 8, c1c14.dark_background_color);
            protoAdapter.encodeWithTag(protoWriter, 9, c1c14.collect_info);
            protoAdapter.encodeWithTag(protoWriter, 10, c1c14.schema);
            protoAdapter2.encodeWithTag(protoWriter, 11, c1c14.rtl_logo);
            protoWriter.writeBytes(c1c14.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1c14 c1c14 = (C1c14) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c14.leaderboard_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1c14.series_type) + protoAdapter.encodedSizeWithTag(3, c1c14.content);
            ProtoAdapter protoAdapter2 = 05Fe.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1c14.logo) + protoAdapter.encodedSizeWithTag(5, c1c14.font_color) + protoAdapter.encodedSizeWithTag(6, c1c14.dark_font_color) + protoAdapter.encodedSizeWithTag(7, c1c14.background_color) + protoAdapter.encodedSizeWithTag(8, c1c14.dark_background_color) + protoAdapter.encodedSizeWithTag(9, c1c14.collect_info) + protoAdapter.encodedSizeWithTag(10, c1c14.schema) + protoAdapter2.encodedSizeWithTag(11, c1c14.rtl_logo) + c1c14.unknownFields().size();
        }
    };
    public String background_color;
    public String collect_info;
    public String content;
    public String dark_background_color;
    public String dark_font_color;
    public String font_color;
    public String leaderboard_id;
    public 05Fe logo;
    public 05Fe rtl_logo;
    public String schema;
    public Integer series_type;

    public C1c14() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c15 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m482newBuilder() {
        newBuilder();
        return null;
    }
}
