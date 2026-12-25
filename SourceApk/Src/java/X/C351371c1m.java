package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351371c1m extends Message<C351371c1m, C351381c1n> {
    public static final ProtoAdapter<C351371c1m> ADAPTER = new ProtoAdapter<C351371c1m>() { // from class: X.1c1l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351371c1m c351371c1m = new C351371c1m();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351371c1m;
                }
                switch (iNextTag) {
                    case 1:
                        c351371c1m.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c351371c1m.ad_owner_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c351371c1m.ad_owner_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351371c1m.detail_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c351371c1m.detail_letters = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c351371c1m.detail_open_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351371c1m.detail_web_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c351371c1m.detail_web_url_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351371c1m.screen_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c351371c1m.screen_switch = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c351371c1m.publish_icon_url = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c351371c1m.publish_letters = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c351371c1m.publish_open_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c351371c1m.publish_web_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c351371c1m.publish_web_url_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c351371c1m.music_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c351371c1m.challenge_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c351371c1m.screen_icon = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c351371c1m.expire_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 20:
                        c351371c1m.unlock_info = (1YR5) 1YR5.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C351371c1m c351371c1m = (C351371c1m) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c351371c1m.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c351371c1m.ad_owner_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c351371c1m.ad_owner_name);
            protoAdapter.encodeWithTag(protoWriter, 4, c351371c1m.detail_desc);
            protoAdapter.encodeWithTag(protoWriter, 5, c351371c1m.detail_letters);
            protoAdapter.encodeWithTag(protoWriter, 6, c351371c1m.detail_open_url);
            protoAdapter.encodeWithTag(protoWriter, 7, c351371c1m.detail_web_url);
            protoAdapter.encodeWithTag(protoWriter, 8, c351371c1m.detail_web_url_title);
            protoAdapter.encodeWithTag(protoWriter, 9, c351371c1m.screen_desc);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 10, c351371c1m.screen_switch);
            ProtoAdapter protoAdapter2 = 05Fe.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 11, c351371c1m.publish_icon_url);
            protoAdapter.encodeWithTag(protoWriter, 12, c351371c1m.publish_letters);
            protoAdapter.encodeWithTag(protoWriter, 13, c351371c1m.publish_open_url);
            protoAdapter.encodeWithTag(protoWriter, 14, c351371c1m.publish_web_url);
            protoAdapter.encodeWithTag(protoWriter, 15, c351371c1m.publish_web_url_title);
            protoAdapter.encodeWithTag(protoWriter, 16, c351371c1m.music_id);
            protoAdapter.encodeWithTag(protoWriter, 17, c351371c1m.challenge_id);
            protoAdapter2.encodeWithTag(protoWriter, 18, c351371c1m.screen_icon);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 19, c351371c1m.expire_time);
            1YR5.ADAPTER.encodeWithTag(protoWriter, 20, c351371c1m.unlock_info);
            protoWriter.writeBytes(c351371c1m.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C351371c1m c351371c1m = (C351371c1m) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351371c1m.id) + protoAdapter.encodedSizeWithTag(2, c351371c1m.ad_owner_id) + protoAdapter.encodedSizeWithTag(3, c351371c1m.ad_owner_name) + protoAdapter.encodedSizeWithTag(4, c351371c1m.detail_desc) + protoAdapter.encodedSizeWithTag(5, c351371c1m.detail_letters) + protoAdapter.encodedSizeWithTag(6, c351371c1m.detail_open_url) + protoAdapter.encodedSizeWithTag(7, c351371c1m.detail_web_url) + protoAdapter.encodedSizeWithTag(8, c351371c1m.detail_web_url_title) + protoAdapter.encodedSizeWithTag(9, c351371c1m.screen_desc) + ProtoAdapter.BOOL.encodedSizeWithTag(10, c351371c1m.screen_switch);
            ProtoAdapter protoAdapter2 = 05Fe.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(11, c351371c1m.publish_icon_url) + protoAdapter.encodedSizeWithTag(12, c351371c1m.publish_letters) + protoAdapter.encodedSizeWithTag(13, c351371c1m.publish_open_url) + protoAdapter.encodedSizeWithTag(14, c351371c1m.publish_web_url) + protoAdapter.encodedSizeWithTag(15, c351371c1m.publish_web_url_title) + protoAdapter.encodedSizeWithTag(16, c351371c1m.music_id) + protoAdapter.encodedSizeWithTag(17, c351371c1m.challenge_id) + protoAdapter2.encodedSizeWithTag(18, c351371c1m.screen_icon) + ProtoAdapter.INT64.encodedSizeWithTag(19, c351371c1m.expire_time) + 1YR5.ADAPTER.encodedSizeWithTag(20, c351371c1m.unlock_info) + c351371c1m.unknownFields().size();
        }
    };
    public String ad_owner_id;
    public String ad_owner_name;
    public String challenge_id;
    public String detail_desc;
    public String detail_letters;
    public String detail_open_url;
    public String detail_web_url;
    public String detail_web_url_title;
    public Long expire_time;
    public String id;
    public String music_id;
    public 05Fe publish_icon_url;
    public String publish_letters;
    public String publish_open_url;
    public String publish_web_url;
    public String publish_web_url_title;
    public String screen_desc;
    public 05Fe screen_icon;
    public Boolean screen_switch;
    public 1YR5 unlock_info;

    public C351371c1m() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C351381c1n newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m494newBuilder() {
        newBuilder();
        return null;
    }
}
