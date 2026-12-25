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

/* renamed from: X.1c1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c1Z extends Message<C1c1Z, C351261c1b> {
    public static final ProtoAdapter<C1c1Z> ADAPTER = new ProtoAdapter<C1c1Z>() { // from class: X.1c1a
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351261c1b c351261c1b = new C351261c1b();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351261c1b.build();
                }
                if (iNextTag == 100) {
                    c351261c1b.LJIJJ.add(1YU3.ADAPTER.decode(protoReader));
                } else if (iNextTag != 101) {
                    switch (iNextTag) {
                        case 1:
                            c351261c1b.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c351261c1b.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c351261c1b.LJFF.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 4:
                            c351261c1b.LJI = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 5:
                            c351261c1b.LJII = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c351261c1b.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c351261c1b.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c351261c1b.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            c351261c1b.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c351261c1b.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 11:
                            c351261c1b.LJIILIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 12:
                            c351261c1b.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 13:
                            c351261c1b.LJIILL = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 14:
                            c351261c1b.LJIILLIIL = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 15:
                            c351261c1b.LJIIZILJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 16:
                            c351261c1b.LJIJ = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 17:
                            c351261c1b.LJIJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c351261c1b.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c351261c1b.LJIJJLI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c1Z c1c1Z = (C1c1Z) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c1Z.id) + protoAdapter.encodedSizeWithTag(2, c1c1Z.name) + protoAdapter.asRepeated().encodedSizeWithTag(3, c1c1Z.subheaders);
            ProtoAdapter<C1c0E> protoAdapter2 = C1c0E.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1c1Z.icon) + protoAdapter2.encodedSizeWithTag(5, c1c1Z.back_ground);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c1c1Z.style) + protoAdapter3.encodedSizeWithTag(7, c1c1Z.type) + protoAdapter.encodedSizeWithTag(8, c1c1Z.countdown) + protoAdapter.encodedSizeWithTag(9, c1c1Z.start_time) + protoAdapter.encodedSizeWithTag(10, c1c1Z.end_time) + protoAdapter3.encodedSizeWithTag(11, c1c1Z.status) + protoAdapter.encodedSizeWithTag(12, c1c1Z.price) + protoAdapter2.encodedSizeWithTag(13, c1c1Z.waist_img) + protoAdapter2.encodedSizeWithTag(14, c1c1Z.addition_waist_img) + protoAdapter.encodedSizeWithTag(15, c1c1Z.voucher_id) + protoAdapter2.encodedSizeWithTag(16, c1c1Z.dark_icon) + protoAdapter.encodedSizeWithTag(17, c1c1Z.preview_show_text) + 1YU3.ADAPTER.asRepeated().encodedSizeWithTag(100, c1c1Z.extra_property) + protoAdapter.encodedSizeWithTag(101, c1c1Z.log_extra) + c1c1Z.unknownFields().size();
        }
    };
    public C1c0E addition_waist_img;
    public C1c0E back_ground;
    public String countdown;
    public C1c0E dark_icon;
    public String end_time;
    public List<1YU3> extra_property;
    public C1c0E icon;
    public String id;
    public String log_extra;
    public String name;
    public String preview_show_text;
    public String price;
    public String start_time;
    public Integer status;
    public Integer style;
    public List<String> subheaders;
    public Integer type;
    public String voucher_id;
    public C1c0E waist_img;

    public C1c1Z() {
    }

    public C1c1Z(String str, String str2, List<String> list, C1c0E c1c0E, C1c0E c1c0E2, Integer num, Integer num2, String str3, String str4, String str5, Integer num3, String str6, C1c0E c1c0E3, C1c0E c1c0E4, String str7, C1c0E c1c0E5, String str8, List<1YU3> list2, String str9) {
        this(str, str2, list, c1c0E, c1c0E2, num, num2, str3, str4, str5, num3, str6, c1c0E3, c1c0E4, str7, c1c0E5, str8, list2, str9, ByteString.EMPTY);
    }

    public C1c1Z(String str, String str2, List<String> list, C1c0E c1c0E, C1c0E c1c0E2, Integer num, Integer num2, String str3, String str4, String str5, Integer num3, String str6, C1c0E c1c0E3, C1c0E c1c0E4, String str7, C1c0E c1c0E5, String str8, List<1YU3> list2, String str9, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.name = str2;
        this.subheaders = 05JU.LJI("subheaders", list);
        this.icon = c1c0E;
        this.back_ground = c1c0E2;
        this.style = num;
        this.type = num2;
        this.countdown = str3;
        this.start_time = str4;
        this.end_time = str5;
        this.status = num3;
        this.price = str6;
        this.waist_img = c1c0E3;
        this.addition_waist_img = c1c0E4;
        this.voucher_id = str7;
        this.dark_icon = c1c0E5;
        this.preview_show_text = str8;
        this.extra_property = 05JU.LJI("extra_property", list2);
        this.log_extra = str9;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C351261c1b m493newBuilder() {
        return null;
    }
}
