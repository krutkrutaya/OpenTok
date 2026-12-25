package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1c2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351521c2b extends Message<C351521c2b, C351531c2c> {
    public static final ProtoAdapter<C351521c2b> ADAPTER = new ProtoAdapter<C351521c2b>() { // from class: X.1c2a
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C351521c2b c351521c2b = new C351521c2b();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351521c2b;
                }
                switch (iNextTag) {
                    case 1:
                        c351521c2b.activity_type.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 2:
                        c351521c2b.address_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c351521c2b.aid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351521c2b.app_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c351521c2b.app_language = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c351521c2b.app_region = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351521c2b.app_version = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c351521c2b.version_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351521c2b.channel = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c351521c2b.carrier_region = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c351521c2b.new_sign_res = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c351521c2b.device_platform = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c351521c2b.device_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c351521c2b.did = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c351521c2b.iid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c351521c2b.fp = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c351521c2b.os_version = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c351521c2b.goods_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c351521c2b.goods_info.add(C350871bzo.ADAPTER.decode(protoReader));
                        break;
                    case 20:
                        c351521c2b.sku.add(1ZEv.ADAPTER.decode(protoReader));
                        break;
                    case 21:
                        c351521c2b.coupon_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        c351521c2b.coupon_currency = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c351521c2b.use_coupon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 24:
                        c351521c2b.locale = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 25:
                        c351521c2b.priority_region = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 26:
                        c351521c2b.screen_height = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 27:
                        c351521c2b.screen_width = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 28:
                        c351521c2b.session_aid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 29:
                        c351521c2b.session_did = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 30:
                        c351521c2b.sys_language = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 31:
                        c351521c2b.sys_region = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 32:
                        c351521c2b.timezone_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 33:
                        c351521c2b.uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 34:
                        c351521c2b.user_agent = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 35:
                        c351521c2b.user_create_time = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 36:
                        c351521c2b.user_note.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 37:
                        c351521c2b.forwarded = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 38:
                        c351521c2b.sub_merchant_id.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 39:
                        c351521c2b.amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 40:
                        c351521c2b.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 41:
                        c351521c2b.current_region = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 42:
                        c351521c2b.mcc_mnc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 43:
                        c351521c2b.residence = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 44:
                        c351521c2b.target = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 45:
                        c351521c2b.amount_breakdown = (1ZKj) 1ZKj.ADAPTER.decode(protoReader);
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
            C351521c2b c351521c2b = (C351521c2b) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.asRepeated().encodedSizeWithTag(1, c351521c2b.activity_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c351521c2b.address_id) + protoAdapter2.encodedSizeWithTag(3, c351521c2b.aid) + protoAdapter2.encodedSizeWithTag(4, c351521c2b.app_name) + protoAdapter2.encodedSizeWithTag(5, c351521c2b.app_language) + protoAdapter2.encodedSizeWithTag(6, c351521c2b.app_region) + protoAdapter2.encodedSizeWithTag(7, c351521c2b.app_version) + protoAdapter2.encodedSizeWithTag(8, c351521c2b.version_name) + protoAdapter2.encodedSizeWithTag(9, c351521c2b.channel) + protoAdapter2.encodedSizeWithTag(10, c351521c2b.carrier_region) + protoAdapter2.encodedSizeWithTag(11, c351521c2b.new_sign_res) + protoAdapter2.encodedSizeWithTag(12, c351521c2b.device_platform) + protoAdapter2.encodedSizeWithTag(13, c351521c2b.device_type) + protoAdapter2.encodedSizeWithTag(14, c351521c2b.did) + protoAdapter2.encodedSizeWithTag(15, c351521c2b.iid) + protoAdapter2.encodedSizeWithTag(16, c351521c2b.fp) + protoAdapter2.encodedSizeWithTag(17, c351521c2b.os_version) + protoAdapter2.encodedSizeWithTag(18, c351521c2b.goods_desc) + C350871bzo.ADAPTER.asRepeated().encodedSizeWithTag(19, c351521c2b.goods_info) + 1ZEv.ADAPTER.asRepeated().encodedSizeWithTag(20, c351521c2b.sku) + protoAdapter2.encodedSizeWithTag(21, c351521c2b.coupon_amount) + protoAdapter2.encodedSizeWithTag(22, c351521c2b.coupon_currency) + ProtoAdapter.BOOL.encodedSizeWithTag(23, c351521c2b.use_coupon) + protoAdapter2.encodedSizeWithTag(24, c351521c2b.locale) + protoAdapter2.encodedSizeWithTag(25, c351521c2b.priority_region) + protoAdapter.encodedSizeWithTag(26, c351521c2b.screen_height) + protoAdapter.encodedSizeWithTag(27, c351521c2b.screen_width) + protoAdapter2.encodedSizeWithTag(28, c351521c2b.session_aid) + protoAdapter2.encodedSizeWithTag(29, c351521c2b.session_did) + protoAdapter2.encodedSizeWithTag(30, c351521c2b.sys_language) + protoAdapter2.encodedSizeWithTag(31, c351521c2b.sys_region) + protoAdapter2.encodedSizeWithTag(32, c351521c2b.timezone_name) + protoAdapter2.encodedSizeWithTag(33, c351521c2b.uid) + protoAdapter2.encodedSizeWithTag(34, c351521c2b.user_agent) + protoAdapter2.encodedSizeWithTag(35, c351521c2b.user_create_time) + protoAdapter2.asRepeated().encodedSizeWithTag(36, c351521c2b.user_note) + protoAdapter2.encodedSizeWithTag(37, c351521c2b.forwarded) + protoAdapter2.asRepeated().encodedSizeWithTag(38, c351521c2b.sub_merchant_id) + protoAdapter2.encodedSizeWithTag(39, c351521c2b.amount) + protoAdapter2.encodedSizeWithTag(40, c351521c2b.currency) + protoAdapter2.encodedSizeWithTag(41, c351521c2b.current_region) + protoAdapter2.encodedSizeWithTag(42, c351521c2b.mcc_mnc) + protoAdapter2.encodedSizeWithTag(43, c351521c2b.residence) + protoAdapter2.encodedSizeWithTag(44, c351521c2b.target) + 1ZKj.ADAPTER.encodedSizeWithTag(45, c351521c2b.amount_breakdown) + c351521c2b.unknownFields().size();
        }
    };
    public List<Long> activity_type;
    public String address_id;
    public String aid;
    public String amount;
    public 1ZKj amount_breakdown;
    public String app_language;
    public String app_name;
    public String app_region;
    public String app_version;
    public String carrier_region;
    public String channel;
    public String coupon_amount;
    public String coupon_currency;
    public String currency;
    public String current_region;
    public String device_platform;
    public String device_type;
    public String did;
    public String forwarded;
    public String fp;
    public String goods_desc;
    public List<C350871bzo> goods_info;
    public String iid;
    public String locale;
    public String mcc_mnc;
    public String new_sign_res;
    public String os_version;
    public String priority_region;
    public String residence;
    public Long screen_height;
    public Long screen_width;
    public String session_aid;
    public String session_did;
    public List<1ZEv> sku;
    public List<String> sub_merchant_id;
    public String sys_language;
    public String sys_region;
    public String target;
    public String timezone_name;
    public String uid;
    public Boolean use_coupon;
    public String user_agent;
    public String user_create_time;
    public List<String> user_note;
    public String version_name;

    public C351521c2b() {
        super(ADAPTER, ByteString.EMPTY);
        this.activity_type = 05JU.LJIIIZ();
        this.goods_info = 05JU.LJIIIZ();
        this.sku = 05JU.LJIIIZ();
        this.user_note = 05JU.LJIIIZ();
        this.sub_merchant_id = 05JU.LJIIIZ();
    }

    public C351531c2c newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m510newBuilder() {
        newBuilder();
        return null;
    }
}
