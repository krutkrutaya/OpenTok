package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1c2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c2C extends Message<C1c2C, 1YoC> {
    public static final ProtoAdapter<C1c2C> ADAPTER = new ProtoAdapter<C1c2C>() { // from class: X.1c2B
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1c2C c1c2C = new C1c2C();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c2C;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c1c2C.id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c1c2C.name = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c1c2C.description = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c1c2C.user_right_desc.add(1YWT.ADAPTER.decode(protoReader));
                            break;
                        case 5:
                            c1c2C.icon = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c1c2C.desc_expand = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c1c2C.expose = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 8:
                            c1c2C.name_en = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            switch (iNextTag) {
                                case 11:
                                    c1c2C.background_image = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                                    break;
                                case 12:
                                    c1c2C.show_chevron = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                    break;
                                case 13:
                                    c1c2C.header_background_image = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                                    break;
                                case 14:
                                    c1c2C.theme_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 15:
                                    c1c2C.popup_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 16:
                                    c1c2C.show_popup = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                    break;
                                case 17:
                                    c1c2C.header_font_color = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 18:
                                    c1c2C.header_font_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 19:
                                    c1c2C.event_tracking_param = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 20:
                                    c1c2C.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 21:
                                    c1c2C.schema_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 22:
                                    c1c2C.schema_text_color_light = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 23:
                                    c1c2C.schema_text_color_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 24:
                                    c1c2C.type = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 25:
                                    c1c2C.name_font = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 26:
                                    c1c2C.expand_desc_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 27:
                                    c1c2C.right_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 28:
                                    c1c2C.popup_title = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 29:
                                    c1c2C.detail_page_expand = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                    break;
                                case 30:
                                    c1c2C.detail_page_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 31:
                                    c1c2C.text_color = (1YMg) 1YMg.ADAPTER.decode(protoReader);
                                    break;
                                case 32:
                                    c1c2C.background_color = (1YNb) 1YNb.ADAPTER.decode(protoReader);
                                    break;
                                case 33:
                                    c1c2C.label_corner_radius = (Long) ProtoAdapter.INT64.decode(protoReader);
                                    break;
                                default:
                                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                    break;
                            }
                    }
                } else {
                    c1c2C.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c2C c1c2C = (C1c2C) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c2C.id) + protoAdapter.encodedSizeWithTag(2, c1c2C.name) + protoAdapter.encodedSizeWithTag(3, c1c2C.description) + 1YWT.ADAPTER.asRepeated().encodedSizeWithTag(4, c1c2C.user_right_desc);
            ProtoAdapter<C351161c0r> protoAdapter2 = C351161c0r.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c1c2C.icon);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c1c2C.desc_expand) + protoAdapter3.encodedSizeWithTag(7, c1c2C.expose) + protoAdapter.encodedSizeWithTag(8, c1c2C.name_en) + protoAdapter2.encodedSizeWithTag(11, c1c2C.background_image) + protoAdapter3.encodedSizeWithTag(12, c1c2C.show_chevron) + protoAdapter2.encodedSizeWithTag(13, c1c2C.header_background_image);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(14, c1c2C.theme_color) + protoAdapter4.encodedSizeWithTag(15, c1c2C.popup_style) + protoAdapter3.encodedSizeWithTag(16, c1c2C.show_popup) + protoAdapter.encodedSizeWithTag(17, c1c2C.header_font_color) + protoAdapter.encodedSizeWithTag(18, c1c2C.header_font_dark_color) + protoAdapter.encodedSizeWithTag(19, c1c2C.event_tracking_param) + protoAdapter.encodedSizeWithTag(20, c1c2C.schema) + protoAdapter.encodedSizeWithTag(21, c1c2C.schema_text) + protoAdapter.encodedSizeWithTag(22, c1c2C.schema_text_color_light) + protoAdapter.encodedSizeWithTag(23, c1c2C.schema_text_color_dark) + protoAdapter.encodedSizeWithTag(24, c1c2C.type) + protoAdapter4.encodedSizeWithTag(25, c1c2C.name_font) + protoAdapter4.encodedSizeWithTag(26, c1c2C.expand_desc_count) + protoAdapter4.encodedSizeWithTag(27, c1c2C.right_style) + protoAdapter.encodedSizeWithTag(28, c1c2C.popup_title) + protoAdapter3.encodedSizeWithTag(29, c1c2C.detail_page_expand) + protoAdapter.encodedSizeWithTag(30, c1c2C.detail_page_schema) + 1YMg.ADAPTER.encodedSizeWithTag(31, c1c2C.text_color) + 1YNb.ADAPTER.encodedSizeWithTag(32, c1c2C.background_color) + ProtoAdapter.INT64.encodedSizeWithTag(33, c1c2C.label_corner_radius) + protoAdapter.encodedSizeWithTag(200, c1c2C.da_info) + c1c2C.unknownFields().size();
        }
    };
    public 1YNb background_color;
    public C351161c0r background_image;
    public String da_info;
    public Boolean desc_expand;
    public String description;
    public Boolean detail_page_expand;
    public String detail_page_schema;
    public String event_tracking_param;
    public Integer expand_desc_count;
    public Boolean expose;
    public C351161c0r header_background_image;
    public String header_font_color;
    public String header_font_dark_color;
    public C351161c0r icon;
    public String id;
    public Long label_corner_radius;
    public String name;
    public String name_en;
    public Integer name_font;
    public Integer popup_style;
    public String popup_title;
    public Integer right_style;
    public String schema;
    public String schema_text;
    public String schema_text_color_dark;
    public String schema_text_color_light;
    public Boolean show_chevron;
    public Boolean show_popup;
    public 1YMg text_color;
    public Integer theme_color;
    public String type;
    public List<1YWT> user_right_desc;

    public C1c2C() {
        super(ADAPTER, ByteString.EMPTY);
        this.user_right_desc = 05JU.LJIIIZ();
    }

    public 1YoC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m502newBuilder() {
        newBuilder();
        return null;
    }
}
