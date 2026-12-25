package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351431c1s extends Message<C351431c1s, C351441c1t> {
    public static final ProtoAdapter<C351431c1s> ADAPTER = new ProtoAdapter<C351431c1s>() { // from class: X.1c1r
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351431c1s c351431c1s = new C351431c1s();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351431c1s;
                }
                switch (iNextTag) {
                    case 1:
                        c351431c1s.room_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c351431c1s.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c351431c1s.owner = (05Et) 05Et.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c351431c1s.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c351431c1s.user_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c351431c1s.create_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351431c1s.finish_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c351431c1s.stream_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351431c1s.stream_url = (1Yol) 1Yol.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c351431c1s.share_info = (05G7) 05G7.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c351431c1s.digg_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c351431c1s.total_user_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 14:
                        c351431c1s.in_sandbox = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 15:
                        c351431c1s.dynamic_cover = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c351431c1s.room_cover = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c351431c1s.room_type_tag = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c351431c1s.additional_stream_url = (1Yol) 1Yol.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c351431c1s.webp_cover = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c351431c1s.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c351431c1s.live_type_audio = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 22:
                        c351431c1s.live_type_third_party = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 23:
                        c351431c1s.live_type_screenshot = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 24:
                        c351431c1s.live_type_official = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 25:
                        c351431c1s.live_type_normal = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 26:
                        c351431c1s.live_type_linkmic = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 27:
                        c351431c1s.live_type_sandbox = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 28:
                        c351431c1s.with_linkmic = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C351431c1s c351431c1s = (C351431c1s) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c351431c1s.room_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c351431c1s.status);
            05Et.ADAPTER.encodeWithTag(protoWriter, 3, c351431c1s.owner);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 4, c351431c1s.title);
            protoAdapter2.encodeWithTag(protoWriter, 5, c351431c1s.user_count);
            protoAdapter.encodeWithTag(protoWriter, 6, c351431c1s.create_time);
            protoAdapter.encodeWithTag(protoWriter, 7, c351431c1s.finish_time);
            protoAdapter.encodeWithTag(protoWriter, 8, c351431c1s.stream_id);
            ProtoAdapter protoAdapter4 = 1Yol.ADAPTER;
            protoAdapter4.encodeWithTag(protoWriter, 9, c351431c1s.stream_url);
            05G7.ADAPTER.encodeWithTag(protoWriter, 10, c351431c1s.share_info);
            protoAdapter2.encodeWithTag(protoWriter, 11, c351431c1s.digg_count);
            protoAdapter2.encodeWithTag(protoWriter, 12, c351431c1s.total_user_count);
            ProtoAdapter protoAdapter5 = ProtoAdapter.BOOL;
            protoAdapter5.encodeWithTag(protoWriter, 14, c351431c1s.in_sandbox);
            ProtoAdapter protoAdapter6 = 05Fe.ADAPTER;
            protoAdapter6.encodeWithTag(protoWriter, 15, c351431c1s.dynamic_cover);
            protoAdapter6.encodeWithTag(protoWriter, 16, c351431c1s.room_cover);
            protoAdapter3.encodeWithTag(protoWriter, 17, c351431c1s.room_type_tag);
            protoAdapter4.encodeWithTag(protoWriter, 18, c351431c1s.additional_stream_url);
            protoAdapter6.encodeWithTag(protoWriter, 19, c351431c1s.webp_cover);
            protoAdapter3.encodeWithTag(protoWriter, 20, c351431c1s.extra);
            protoAdapter5.encodeWithTag(protoWriter, 21, c351431c1s.live_type_audio);
            protoAdapter5.encodeWithTag(protoWriter, 22, c351431c1s.live_type_third_party);
            protoAdapter5.encodeWithTag(protoWriter, 23, c351431c1s.live_type_screenshot);
            protoAdapter5.encodeWithTag(protoWriter, 24, c351431c1s.live_type_official);
            protoAdapter5.encodeWithTag(protoWriter, 25, c351431c1s.live_type_normal);
            protoAdapter5.encodeWithTag(protoWriter, 26, c351431c1s.live_type_linkmic);
            protoAdapter5.encodeWithTag(protoWriter, 27, c351431c1s.live_type_sandbox);
            protoAdapter5.encodeWithTag(protoWriter, 28, c351431c1s.with_linkmic);
            protoWriter.writeBytes(c351431c1s.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C351431c1s c351431c1s = (C351431c1s) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351431c1s.room_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c351431c1s.status) + 05Et.ADAPTER.encodedSizeWithTag(3, c351431c1s.owner);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c351431c1s.title) + protoAdapter2.encodedSizeWithTag(5, c351431c1s.user_count) + protoAdapter.encodedSizeWithTag(6, c351431c1s.create_time) + protoAdapter.encodedSizeWithTag(7, c351431c1s.finish_time) + protoAdapter.encodedSizeWithTag(8, c351431c1s.stream_id);
            ProtoAdapter protoAdapter4 = 1Yol.ADAPTER;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(9, c351431c1s.stream_url) + 05G7.ADAPTER.encodedSizeWithTag(10, c351431c1s.share_info) + protoAdapter2.encodedSizeWithTag(11, c351431c1s.digg_count) + protoAdapter2.encodedSizeWithTag(12, c351431c1s.total_user_count);
            ProtoAdapter protoAdapter5 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(14, c351431c1s.in_sandbox);
            ProtoAdapter protoAdapter6 = 05Fe.ADAPTER;
            return iEncodedSizeWithTag5 + protoAdapter6.encodedSizeWithTag(15, c351431c1s.dynamic_cover) + protoAdapter6.encodedSizeWithTag(16, c351431c1s.room_cover) + protoAdapter3.encodedSizeWithTag(17, c351431c1s.room_type_tag) + protoAdapter4.encodedSizeWithTag(18, c351431c1s.additional_stream_url) + protoAdapter6.encodedSizeWithTag(19, c351431c1s.webp_cover) + protoAdapter3.encodedSizeWithTag(20, c351431c1s.extra) + protoAdapter5.encodedSizeWithTag(21, c351431c1s.live_type_audio) + protoAdapter5.encodedSizeWithTag(22, c351431c1s.live_type_third_party) + protoAdapter5.encodedSizeWithTag(23, c351431c1s.live_type_screenshot) + protoAdapter5.encodedSizeWithTag(24, c351431c1s.live_type_official) + protoAdapter5.encodedSizeWithTag(25, c351431c1s.live_type_normal) + protoAdapter5.encodedSizeWithTag(26, c351431c1s.live_type_linkmic) + protoAdapter5.encodedSizeWithTag(27, c351431c1s.live_type_sandbox) + protoAdapter5.encodedSizeWithTag(28, c351431c1s.with_linkmic) + c351431c1s.unknownFields().size();
        }
    };
    public 1Yol additional_stream_url;
    public Long create_time;
    public Integer digg_count;
    public 05Fe dynamic_cover;
    public String extra;
    public Long finish_time;
    public Boolean in_sandbox;
    public Boolean live_type_audio;
    public Boolean live_type_linkmic;
    public Boolean live_type_normal;
    public Boolean live_type_official;
    public Boolean live_type_sandbox;
    public Boolean live_type_screenshot;
    public Boolean live_type_third_party;
    public 05Et owner;
    public 05Fe room_cover;
    public Long room_id;
    public String room_type_tag;
    public 05G7 share_info;
    public Integer status;
    public Long stream_id;
    public 1Yol stream_url;
    public String title;
    public Integer total_user_count;
    public Integer user_count;
    public 05Fe webp_cover;
    public Boolean with_linkmic;

    public C351431c1s() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C351441c1t newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m496newBuilder() {
        newBuilder();
        return null;
    }
}
