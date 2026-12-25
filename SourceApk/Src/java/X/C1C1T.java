package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1c1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c1T extends Message<C1c1T, C1c1V> {
    public static final ProtoAdapter<C1c1T> ADAPTER = new ProtoAdapter<C1c1T>() { // from class: X.1c1U
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, String>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C1c1V c1c1V = new C1c1V();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c1V.build();
                }
                if (iNextTag == 100) {
                    c1c1V.LJJII.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 101) {
                    switch (iNextTag) {
                        case 1:
                            c1c1V.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 2:
                            c1c1V.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c1c1V.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c1c1V.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 5:
                            c1c1V.LJIIIIZZ = (C1c1Q) C1c1Q.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c1c1V.LJIIIZ = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c1c1V.LJIIJ = (C349661bxr) C349661bxr.ADAPTER.decode(protoReader);
                            break;
                        case 8:
                            c1c1V.LJIIJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            c1c1V.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            c1c1V.LJIILIIL = (1Z5X) 1Z5X.ADAPTER.decode(protoReader);
                            break;
                        case 11:
                            c1c1V.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            c1c1V.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 13:
                            c1c1V.LJIILL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 14:
                            c1c1V.LJIILLIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 15:
                            c1c1V.LJIIZILJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 16:
                            c1c1V.LJIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 17:
                            c1c1V.LJIJI = (C1c1X) C1c1X.ADAPTER.decode(protoReader);
                            break;
                        case 18:
                            c1c1V.LJIJJ = (1YJs) 1YJs.ADAPTER.decode(protoReader);
                            break;
                        case 19:
                            c1c1V.LJIJJLI = (C1c1T) C1c1T.ADAPTER.decode(protoReader);
                            break;
                        case 20:
                            c1c1V.LJIL = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                            break;
                        case 21:
                            c1c1V.LJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 22:
                            c1c1V.LJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 23:
                            c1c1V.LJJIFFI = (C345591brI) C345591brI.ADAPTER.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c1c1V.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c1c1V.LJJIII.putAll((Map) this.LIZIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c1T c1c1T = (C1c1T) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(12, c1c1T.out_desc);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(1, c1c1T.type) + protoAdapter.encodedSizeWithTag(2, c1c1T.text) + protoAdapter.encodedSizeWithTag(3, c1c1T.link) + protoAdapter.encodedSizeWithTag(4, c1c1T.name) + C1c1Q.ADAPTER.encodedSizeWithTag(5, c1c1T.pop_up);
            ProtoAdapter<C351161c0r> protoAdapter3 = C351161c0r.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c1c1T.icon) + C349661bxr.ADAPTER.encodedSizeWithTag(7, c1c1T.bubble) + ProtoAdapter.BOOL.encodedSizeWithTag(8, c1c1T.disable) + protoAdapter2.encodedSizeWithTag(9, c1c1T.action) + 1Z5X.ADAPTER.encodedSizeWithTag(10, c1c1T.toast) + protoAdapter.encodedSizeWithTag(11, c1c1T.copy_content) + protoAdapter2.encodedSizeWithTag(13, c1c1T.jump_type) + protoAdapter2.encodedSizeWithTag(14, c1c1T.sheet_type) + protoAdapter2.encodedSizeWithTag(15, c1c1T.exit_page_event) + protoAdapter.encodedSizeWithTag(16, c1c1T.disable_hover) + C1c1X.ADAPTER.encodedSizeWithTag(17, c1c1T.tooltip) + 1YJs.ADAPTER.encodedSizeWithTag(18, c1c1T.pre_action) + C1c1T.ADAPTER.encodedSizeWithTag(19, c1c1T.add_to_cart_button) + protoAdapter3.encodedSizeWithTag(20, c1c1T.suffix_icon) + protoAdapter.encodedSizeWithTag(21, c1c1T.color) + protoAdapter.encodedSizeWithTag(22, c1c1T.dark_color) + C345591brI.ADAPTER.encodedSizeWithTag(23, c1c1T.frequency_control) + this.LIZ.encodedSizeWithTag(100, c1c1T.extra) + this.LIZIZ.encodedSizeWithTag(101, c1c1T.da_info) + c1c1T.unknownFields().size();
        }
    };
    public Integer action;
    public C1c1T add_to_cart_button;
    public C349661bxr bubble;
    public String color;
    public String copy_content;
    public Map<String, String> da_info;
    public String dark_color;
    public Boolean disable;
    public String disable_hover;
    public Integer exit_page_event;
    public Map<String, String> extra;
    public C345591brI frequency_control;
    public C351161c0r icon;
    public Integer jump_type;
    public String link;
    public String name;
    public String out_desc;
    public C1c1Q pop_up;
    public 1YJs pre_action;
    public Integer sheet_type;
    public C351161c0r suffix_icon;
    public String text;
    public 1Z5X toast;
    public C1c1X tooltip;
    public Integer type;

    public C1c1T() {
    }

    public C1c1T(String str, Integer num, String str2, String str3, String str4, C1c1Q c1c1Q, C351161c0r c351161c0r, C349661bxr c349661bxr, Boolean bool, Integer num2, 1Z5X r38, String str5, Integer num3, Integer num4, Integer num5, String str6, C1c1X c1c1X, 1YJs r45, C1c1T c1c1T, C351161c0r c351161c0r2, String str7, String str8, C345591brI c345591brI, Map<String, String> map, Map<String, String> map2) {
        this(str, num, str2, str3, str4, c1c1Q, c351161c0r, c349661bxr, bool, num2, r38, str5, num3, num4, num5, str6, c1c1X, r45, c1c1T, c351161c0r2, str7, str8, c345591brI, map, map2, ByteString.EMPTY);
    }

    public C1c1T(String str, Integer num, String str2, String str3, String str4, C1c1Q c1c1Q, C351161c0r c351161c0r, C349661bxr c349661bxr, Boolean bool, Integer num2, 1Z5X r13, String str5, Integer num3, Integer num4, Integer num5, String str6, C1c1X c1c1X, 1YJs r20, C1c1T c1c1T, C351161c0r c351161c0r2, String str7, String str8, C345591brI c345591brI, Map<String, String> map, Map<String, String> map2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.out_desc = str;
        this.type = num;
        this.text = str2;
        this.link = str3;
        this.name = str4;
        this.pop_up = c1c1Q;
        this.icon = c351161c0r;
        this.bubble = c349661bxr;
        this.disable = bool;
        this.action = num2;
        this.toast = r13;
        this.copy_content = str5;
        this.jump_type = num3;
        this.sheet_type = num4;
        this.exit_page_event = num5;
        this.disable_hover = str6;
        this.tooltip = c1c1X;
        this.pre_action = r20;
        this.add_to_cart_button = c1c1T;
        this.suffix_icon = c351161c0r2;
        this.color = str7;
        this.dark_color = str8;
        this.frequency_control = c345591brI;
        this.extra = 05JU.LJII("extra", map);
        this.da_info = 05JU.LJII("da_info", map2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c1V m491newBuilder() {
        return null;
    }
}
