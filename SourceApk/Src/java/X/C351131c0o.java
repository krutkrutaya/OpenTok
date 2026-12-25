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

/* renamed from: X.1c0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351131c0o extends Message<C351131c0o, C351141c0p> {
    public static final ProtoAdapter<C351131c0o> ADAPTER = new ProtoAdapter<C351131c0o>() { // from class: X.1c0n
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C351131c0o c351131c0o = new C351131c0o();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351131c0o;
                }
                switch (iNextTag) {
                    case 1:
                        c351131c0o.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c351131c0o.title_icon = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c351131c0o.banner_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351131c0o.tc_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c351131c0o.tc_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c351131c0o.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351131c0o.description_text = (1YX5) 1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c351131c0o.vap_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351131c0o.promotion_coupon_module_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c351131c0o.sub_item.add(0O4p.ADAPTER.decode(protoReader));
                        break;
                    case 11:
                        c351131c0o.coupon_price = (1YX5) 1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c351131c0o.selected_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c351131c0o.style_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C351131c0o c351131c0o = (C351131c0o) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351131c0o.title) + C351161c0r.ADAPTER.encodedSizeWithTag(2, c351131c0o.title_icon) + protoAdapter.encodedSizeWithTag(3, c351131c0o.banner_text) + protoAdapter.encodedSizeWithTag(4, c351131c0o.tc_title) + protoAdapter.encodedSizeWithTag(5, c351131c0o.tc_schema) + protoAdapter.encodedSizeWithTag(6, c351131c0o.button_text);
            ProtoAdapter protoAdapter2 = 1YX5.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(7, c351131c0o.description_text) + protoAdapter.encodedSizeWithTag(8, c351131c0o.vap_schema);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(9, c351131c0o.promotion_coupon_module_type) + 0O4p.ADAPTER.asRepeated().encodedSizeWithTag(10, c351131c0o.sub_item) + protoAdapter2.encodedSizeWithTag(11, c351131c0o.coupon_price) + protoAdapter3.encodedSizeWithTag(12, c351131c0o.selected_status) + protoAdapter3.encodedSizeWithTag(13, c351131c0o.style_type) + c351131c0o.unknownFields().size();
        }
    };
    public String banner_text;
    public String button_text;
    public 1YX5 coupon_price;
    public 1YX5 description_text;
    public Integer promotion_coupon_module_type;
    public Integer selected_status;
    public Integer style_type;
    public List<0O4p> sub_item;
    public String tc_schema;
    public String tc_title;
    public String title;
    public C351161c0r title_icon;
    public String vap_schema;

    public C351131c0o() {
        super(ADAPTER, ByteString.EMPTY);
        this.sub_item = 05JU.LJIIIZ();
    }

    public C351141c0p newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m476newBuilder() {
        newBuilder();
        return null;
    }
}
