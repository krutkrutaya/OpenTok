package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Ynd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257541Ynd extends Message<C257541Ynd, C257551Yne> {
    public static final ProtoAdapter<C257541Ynd> ADAPTER = new ProtoAdapter<C257541Ynd>() { // from class: X.1Ync
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C257541Ynd c257541Ynd = new C257541Ynd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257541Ynd;
                }
                switch (iNextTag) {
                    case 1:
                        c257541Ynd.shipping_address = (C255241Yjv) C255241Yjv.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c257541Ynd.address_reachable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c257541Ynd.sku_reachables.add(C257571Yng.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c257541Ynd.invalid_hint_message = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c257541Ynd.address_valid = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c257541Ynd.available_for_change = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c257541Ynd.unavailable_change_hint = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c257541Ynd.available_for_incentive = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c257541Ynd.unavailable_incentive_hint = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c257541Ynd.address_default_selection = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c257541Ynd.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c257541Ynd.starling_texts = (C252971YgG) C252971YgG.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c257541Ynd.address_invalid_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c257541Ynd.shipping_address_switch = (C1YZ5) C1YZ5.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c257541Ynd.hint_message_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c257541Ynd.da_info.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 17:
                        c257541Ynd.is_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 18:
                        c257541Ynd.sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c257541Ynd.enable_edit = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 20:
                        c257541Ynd.jump_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c257541Ynd.hint_invalid_dynamic_message = (C257601Ynj) C257601Ynj.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c257541Ynd.benefit_items.add(C1YZQ.ADAPTER.decode(protoReader));
                        break;
                    case 23:
                        c257541Ynd.shipping_price_benefit_item = (C1YZQ) C1YZQ.ADAPTER.decode(protoReader);
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        c257541Ynd.address_module_style_version = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 25:
                        c257541Ynd.pudo_hint_invalid_dynamic_message = (C257601Ynj) C257601Ynj.ADAPTER.decode(protoReader);
                        break;
                    case 26:
                        c257541Ynd.invalid_hint_message_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 27:
                        c257541Ynd.new_user_address_privacy_hint = (C1YY6) C1YY6.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c257541Ynd.no_address_buttons.add(C250001YbT.ADAPTER.decode(protoReader));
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
            C257541Ynd c257541Ynd = (C257541Ynd) obj;
            int iEncodedSizeWithTag = C255241Yjv.ADAPTER.encodedSizeWithTag(1, c257541Ynd.shipping_address);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c257541Ynd.address_reachable) + C257571Yng.ADAPTER.asRepeated().encodedSizeWithTag(3, c257541Ynd.sku_reachables);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c257541Ynd.invalid_hint_message) + protoAdapter.encodedSizeWithTag(5, c257541Ynd.address_valid) + protoAdapter.encodedSizeWithTag(6, c257541Ynd.available_for_change) + protoAdapter2.encodedSizeWithTag(7, c257541Ynd.unavailable_change_hint) + protoAdapter.encodedSizeWithTag(8, c257541Ynd.available_for_incentive) + protoAdapter2.encodedSizeWithTag(9, c257541Ynd.unavailable_incentive_hint) + protoAdapter.encodedSizeWithTag(10, c257541Ynd.address_default_selection) + protoAdapter2.encodedSizeWithTag(11, c257541Ynd.title) + C252971YgG.ADAPTER.encodedSizeWithTag(12, c257541Ynd.starling_texts);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(13, c257541Ynd.address_invalid_type) + C1YZ5.ADAPTER.encodedSizeWithTag(14, c257541Ynd.shipping_address_switch) + protoAdapter3.encodedSizeWithTag(15, c257541Ynd.hint_message_style) + this.LIZ.encodedSizeWithTag(16, c257541Ynd.da_info) + protoAdapter.encodedSizeWithTag(17, c257541Ynd.is_selected) + protoAdapter2.encodedSizeWithTag(18, c257541Ynd.sub_title) + protoAdapter.encodedSizeWithTag(19, c257541Ynd.enable_edit) + protoAdapter2.encodedSizeWithTag(20, c257541Ynd.jump_schema);
            ProtoAdapter<C257601Ynj> protoAdapter4 = C257601Ynj.ADAPTER;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter4.encodedSizeWithTag(21, c257541Ynd.hint_invalid_dynamic_message);
            ProtoAdapter<C1YZQ> protoAdapter5 = C1YZQ.ADAPTER;
            return iEncodedSizeWithTag5 + protoAdapter5.asRepeated().encodedSizeWithTag(22, c257541Ynd.benefit_items) + protoAdapter5.encodedSizeWithTag(23, c257541Ynd.shipping_price_benefit_item) + protoAdapter3.encodedSizeWithTag(24, c257541Ynd.address_module_style_version) + protoAdapter4.encodedSizeWithTag(25, c257541Ynd.pudo_hint_invalid_dynamic_message) + C1YX5.ADAPTER.encodedSizeWithTag(26, c257541Ynd.invalid_hint_message_rich_text) + C1YY6.ADAPTER.encodedSizeWithTag(27, c257541Ynd.new_user_address_privacy_hint) + C250001YbT.ADAPTER.asRepeated().encodedSizeWithTag(28, c257541Ynd.no_address_buttons) + c257541Ynd.unknownFields().size();
        }
    };
    public Boolean address_default_selection;
    public Integer address_invalid_type;
    public Integer address_module_style_version;
    public Boolean address_reachable;
    public Boolean address_valid;
    public Boolean available_for_change;
    public Boolean available_for_incentive;
    public List<C1YZQ> benefit_items;
    public Map<String, String> da_info;
    public Boolean enable_edit;
    public C257601Ynj hint_invalid_dynamic_message;
    public Integer hint_message_style;
    public String invalid_hint_message;
    public C1YX5 invalid_hint_message_rich_text;
    public Boolean is_selected;
    public String jump_schema;
    public C1YY6 new_user_address_privacy_hint;
    public List<C250001YbT> no_address_buttons;
    public C257601Ynj pudo_hint_invalid_dynamic_message;
    public C255241Yjv shipping_address;
    public C1YZ5 shipping_address_switch;
    public C1YZQ shipping_price_benefit_item;
    public List<C257571Yng> sku_reachables;
    public C252971YgG starling_texts;
    public String sub_title;
    public String title;
    public String unavailable_change_hint;
    public String unavailable_incentive_hint;

    public C257541Ynd() {
        super(ADAPTER, ByteString.EMPTY);
        this.sku_reachables = 05JU.LJIIIZ();
        this.da_info = new LinkedHashMap();
        this.benefit_items = 05JU.LJIIIZ();
        this.no_address_buttons = 05JU.LJIIIZ();
    }

    public C257551Yne newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m804newBuilder() {
        newBuilder();
        return null;
    }
}
