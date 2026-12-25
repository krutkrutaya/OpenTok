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

/* renamed from: X.1YrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259871YrO extends Message<C259871YrO, C258401Yp1> {
    public static final ProtoAdapter<C259871YrO> ADAPTER = new ProtoAdapter<C259871YrO>() { // from class: X.1YrP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259871YrO c259871YrO = new C259871YrO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259871YrO;
                }
                switch (iNextTag) {
                    case 1:
                        c259871YrO.prop_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c259871YrO.prop_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c259871YrO.has_image = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c259871YrO.sale_prop_values.add(C259901YrR.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259871YrO.size_show_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c259871YrO.sale_prop_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c259871YrO.has_extended_images = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c259871YrO.available_prop_type_display = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c259871YrO.is_top_sku = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c259871YrO.sale_prop_info = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c259871YrO.prop_base_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c259871YrO.sub_product_property = (C256141YlN) C256141YlN.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c259871YrO.is_default_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c259871YrO.prop_tool_tip_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c259871YrO.is_show_image_prop_selection = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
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
            C259871YrO c259871YrO = (C259871YrO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259871YrO.prop_id) + protoAdapter.encodedSizeWithTag(2, c259871YrO.prop_name);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c259871YrO.has_image) + C259901YrR.ADAPTER.asRepeated().encodedSizeWithTag(4, c259871YrO.sale_prop_values);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c259871YrO.size_show_type) + protoAdapter3.encodedSizeWithTag(6, c259871YrO.sale_prop_type) + protoAdapter2.encodedSizeWithTag(7, c259871YrO.has_extended_images) + protoAdapter.encodedSizeWithTag(8, c259871YrO.available_prop_type_display) + protoAdapter2.encodedSizeWithTag(9, c259871YrO.is_top_sku) + C1YX5.ADAPTER.encodedSizeWithTag(10, c259871YrO.sale_prop_info) + protoAdapter.encodedSizeWithTag(11, c259871YrO.prop_base_name) + C256141YlN.ADAPTER.encodedSizeWithTag(12, c259871YrO.sub_product_property) + protoAdapter2.encodedSizeWithTag(13, c259871YrO.is_default_selected) + protoAdapter.encodedSizeWithTag(14, c259871YrO.prop_tool_tip_schema) + protoAdapter2.encodedSizeWithTag(15, c259871YrO.is_show_image_prop_selection) + c259871YrO.unknownFields().size();
        }
    };
    public String available_prop_type_display;
    public Boolean has_extended_images;
    public Boolean has_image;
    public Boolean is_default_selected;
    public Boolean is_show_image_prop_selection;
    public Boolean is_top_sku;
    public String prop_base_name;
    public String prop_id;
    public String prop_name;
    public String prop_tool_tip_schema;
    public C1YX5 sale_prop_info;
    public Integer sale_prop_type;
    public List<C259901YrR> sale_prop_values;
    public Integer size_show_type;
    public C256141YlN sub_product_property;

    public C259871YrO() {
        super(ADAPTER, ByteString.EMPTY);
        this.sale_prop_values = 05JU.LJIIIZ();
    }

    public C258401Yp1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m876newBuilder() {
        newBuilder();
        return null;
    }
}
