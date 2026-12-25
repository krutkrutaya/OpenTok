package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286431Zt8 extends Message<C286431Zt8, C286441Zt9> {
    public static final ProtoAdapter<C286431Zt8> ADAPTER = new ProtoAdapter<C286431Zt8>() { // from class: X.1Zt7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C286431Zt8 c286431Zt8 = new C286431Zt8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286431Zt8;
                }
                if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            c286431Zt8.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c286431Zt8.left_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c286431Zt8.bg_img = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c286431Zt8.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c286431Zt8.seller_gifts.add(C286401Zt5.ADAPTER.decode(protoReader));
                            break;
                        case 6:
                            c286431Zt8.master_item_ids.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c286431Zt8.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c286431Zt8.dark_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 9:
                            c286431Zt8.log_extra = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c286431Zt8.text_color = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 11:
                            c286431Zt8.position_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 12:
                            c286431Zt8.gift_discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 13:
                            c286431Zt8.discount_main_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 14:
                            c286431Zt8.discount_sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 15:
                            c286431Zt8.discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 16:
                            c286431Zt8.discount_img = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 17:
                            c286431Zt8.can_upsell = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 18:
                            c286431Zt8.gift_detail_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 19:
                            c286431Zt8.banner_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 20:
                            c286431Zt8.richtext_banner = (C249271YaI) C249271YaI.ADAPTER.decode(protoReader);
                            break;
                        case 21:
                            c286431Zt8.promotion_display_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c286431Zt8.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C286431Zt8 c286431Zt8 = (C286431Zt8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c286431Zt8.desc);
            ProtoAdapter protoAdapter2 = 1c0E.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c286431Zt8.left_icon) + protoAdapter2.encodedSizeWithTag(3, c286431Zt8.bg_img) + protoAdapter.encodedSizeWithTag(4, c286431Zt8.schema) + C286401Zt5.ADAPTER.asRepeated().encodedSizeWithTag(5, c286431Zt8.seller_gifts) + protoAdapter.asRepeated().encodedSizeWithTag(6, c286431Zt8.master_item_ids);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c286431Zt8.type) + protoAdapter2.encodedSizeWithTag(8, c286431Zt8.dark_icon) + protoAdapter.encodedSizeWithTag(9, c286431Zt8.log_extra);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(10, c286431Zt8.text_color) + protoAdapter4.encodedSizeWithTag(11, c286431Zt8.position_type) + protoAdapter.encodedSizeWithTag(12, c286431Zt8.gift_discount_text) + protoAdapter.encodedSizeWithTag(13, c286431Zt8.discount_main_title) + protoAdapter.encodedSizeWithTag(14, c286431Zt8.discount_sub_title) + protoAdapter.encodedSizeWithTag(15, c286431Zt8.discount_text) + protoAdapter2.encodedSizeWithTag(16, c286431Zt8.discount_img) + ProtoAdapter.BOOL.encodedSizeWithTag(17, c286431Zt8.can_upsell) + protoAdapter.encodedSizeWithTag(18, c286431Zt8.gift_detail_schema) + protoAdapter3.encodedSizeWithTag(19, c286431Zt8.banner_type) + C249271YaI.ADAPTER.encodedSizeWithTag(20, c286431Zt8.richtext_banner) + protoAdapter3.encodedSizeWithTag(21, c286431Zt8.promotion_display_style) + protoAdapter.encodedSizeWithTag(255, c286431Zt8.da_info) + c286431Zt8.unknownFields().size();
        }
    };
    public Integer banner_type;
    public 1c0E bg_img;
    public Boolean can_upsell;
    public String da_info;
    public 1c0E dark_icon;
    public String desc;
    public 1c0E discount_img;
    public String discount_main_title;
    public String discount_sub_title;
    public String discount_text;
    public String gift_detail_schema;
    public String gift_discount_text;
    public 1c0E left_icon;
    public String log_extra;
    public List<String> master_item_ids;
    public Long position_type;
    public Integer promotion_display_style;
    public C249271YaI richtext_banner;
    public String schema;
    public List<C286401Zt5> seller_gifts;
    public Long text_color;
    public Integer type;

    public C286431Zt8() {
        super(ADAPTER, ByteString.EMPTY);
        this.seller_gifts = 05JU.LJIIIZ();
        this.master_item_ids = 05JU.LJIIIZ();
    }

    public C286441Zt9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1285newBuilder() {
        newBuilder();
        return null;
    }
}
