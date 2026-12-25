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

/* renamed from: X.1Yg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252821Yg1 extends Message<C252821Yg1, C252831Yg2> {
    public static final ProtoAdapter<C252821Yg1> ADAPTER = new ProtoAdapter<C252821Yg1>() { // from class: X.1Yg0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C252821Yg1 c252821Yg1 = new C252821Yg1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252821Yg1;
                }
                if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            c252821Yg1.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 2:
                            c252821Yg1.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c252821Yg1.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c252821Yg1.subtitle = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c252821Yg1.buttons.add(C252761Yfv.ADAPTER.decode(protoReader));
                            break;
                        case 6:
                            c252821Yg1.display_duration_sec = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c252821Yg1.is_dismissable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 8:
                            c252821Yg1.pop_up_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 9:
                            c252821Yg1.extra_info = (C252881Yg7) C252881Yg7.ADAPTER.decode(protoReader);
                            break;
                        case 10:
                            c252821Yg1.content.add(C252851Yg4.ADAPTER.decode(protoReader));
                            break;
                        case 11:
                            c252821Yg1.is_icon_size_dynamic = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 12:
                            c252821Yg1.lynx_info = (C1YNG) C1YNG.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            c252821Yg1.page_padding = (C252911YgA) C252911YgA.ADAPTER.decode(protoReader);
                            break;
                        case 14:
                            c252821Yg1.is_title_fixed_to_top = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 15:
                            c252821Yg1.popup_config = (C1YUR) C1YUR.ADAPTER.decode(protoReader);
                            break;
                        case 16:
                            c252821Yg1.pdp_myna_banner_info = (C250181Ybl) C250181Ybl.ADAPTER.decode(protoReader);
                            break;
                        case 17:
                            c252821Yg1.background = (C1YUO) C1YUO.ADAPTER.decode(protoReader);
                            break;
                        case 18:
                            c252821Yg1.freq_ctx = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 19:
                            c252821Yg1.anchor_button_action = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c252821Yg1.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252821Yg1 c252821Yg1 = (C252821Yg1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c252821Yg1.style) + 1c0r.ADAPTER.encodedSizeWithTag(2, c252821Yg1.icon);
            ProtoAdapter<C1YX5> protoAdapter2 = C1YX5.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c252821Yg1.title) + protoAdapter2.encodedSizeWithTag(4, c252821Yg1.subtitle) + C252761Yfv.ADAPTER.asRepeated().encodedSizeWithTag(5, c252821Yg1.buttons) + protoAdapter.encodedSizeWithTag(6, c252821Yg1.display_duration_sec);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c252821Yg1.is_dismissable) + protoAdapter.encodedSizeWithTag(8, c252821Yg1.pop_up_type) + C252881Yg7.ADAPTER.encodedSizeWithTag(9, c252821Yg1.extra_info) + C252851Yg4.ADAPTER.asRepeated().encodedSizeWithTag(10, c252821Yg1.content) + protoAdapter3.encodedSizeWithTag(11, c252821Yg1.is_icon_size_dynamic) + C1YNG.ADAPTER.encodedSizeWithTag(12, c252821Yg1.lynx_info) + C252911YgA.ADAPTER.encodedSizeWithTag(13, c252821Yg1.page_padding) + protoAdapter3.encodedSizeWithTag(14, c252821Yg1.is_title_fixed_to_top) + C1YUR.ADAPTER.encodedSizeWithTag(15, c252821Yg1.popup_config) + C250181Ybl.ADAPTER.encodedSizeWithTag(16, c252821Yg1.pdp_myna_banner_info) + C1YUO.ADAPTER.encodedSizeWithTag(17, c252821Yg1.background);
            ProtoAdapter protoAdapter4 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(18, c252821Yg1.freq_ctx) + protoAdapter.encodedSizeWithTag(19, c252821Yg1.anchor_button_action) + protoAdapter4.encodedSizeWithTag(255, c252821Yg1.da_info) + c252821Yg1.unknownFields().size();
        }
    };
    public Integer anchor_button_action;
    public C1YUO background;
    public List<C252761Yfv> buttons;
    public List<C252851Yg4> content;
    public String da_info;
    public Integer display_duration_sec;
    public C252881Yg7 extra_info;
    public String freq_ctx;
    public 1c0r icon;
    public Boolean is_dismissable;
    public Boolean is_icon_size_dynamic;
    public Boolean is_title_fixed_to_top;
    public C1YNG lynx_info;
    public C252911YgA page_padding;
    public C250181Ybl pdp_myna_banner_info;
    public Integer pop_up_type;
    public C1YUR popup_config;
    public Integer style;
    public C1YX5 subtitle;
    public C1YX5 title;

    public C252821Yg1() {
        super(ADAPTER, ByteString.EMPTY);
        this.buttons = 05JU.LJIIIZ();
        this.content = 05JU.LJIIIZ();
    }

    public C252831Yg2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m668newBuilder() {
        newBuilder();
        return null;
    }
}
