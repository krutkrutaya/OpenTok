package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351211c0w extends Message<C351211c0w, 1Yq1> {
    public static final ProtoAdapter<C351211c0w> ADAPTER = new ProtoAdapter<C351211c0w>() { // from class: X.1c0v
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351211c0w c351211c0w = new C351211c0w();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351211c0w;
                }
                switch (iNextTag) {
                    case 1:
                        c351211c0w.payment_unit_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c351211c0w.payment_price_version_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c351211c0w.payment_method_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351211c0w.payment_method_token = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c351211c0w.installment_plan_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c351211c0w.installment_option_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351211c0w.tenure = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c351211c0w.tenure_cycle = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351211c0w.extra_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c351211c0w.destination = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c351211c0w.button_text = (1YX5) 1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c351211c0w.button_subtext = (1YX5) 1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c351211c0w.button_subtext_str = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c351211c0w.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c351211c0w.is_recommend_button = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c351211c0w.recommend_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 17:
                        c351211c0w.pull_installment_page = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 18:
                        c351211c0w.allow_append_more_text = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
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
            C351211c0w c351211c0w = (C351211c0w) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351211c0w.payment_unit_id) + protoAdapter.encodedSizeWithTag(2, c351211c0w.payment_price_version_id) + protoAdapter.encodedSizeWithTag(3, c351211c0w.payment_method_code) + protoAdapter.encodedSizeWithTag(4, c351211c0w.payment_method_token) + protoAdapter.encodedSizeWithTag(5, c351211c0w.installment_plan_id) + protoAdapter.encodedSizeWithTag(6, c351211c0w.installment_option_id) + ProtoAdapter.INT64.encodedSizeWithTag(7, c351211c0w.tenure) + protoAdapter.encodedSizeWithTag(8, c351211c0w.tenure_cycle) + protoAdapter.encodedSizeWithTag(9, c351211c0w.extra_info);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(10, c351211c0w.destination);
            ProtoAdapter protoAdapter3 = 1YX5.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(11, c351211c0w.button_text) + protoAdapter3.encodedSizeWithTag(12, c351211c0w.button_subtext) + protoAdapter.encodedSizeWithTag(13, c351211c0w.button_subtext_str) + protoAdapter.encodedSizeWithTag(14, c351211c0w.da_info);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(15, c351211c0w.is_recommend_button) + protoAdapter2.encodedSizeWithTag(16, c351211c0w.recommend_type) + protoAdapter4.encodedSizeWithTag(17, c351211c0w.pull_installment_page) + protoAdapter4.encodedSizeWithTag(18, c351211c0w.allow_append_more_text) + c351211c0w.unknownFields().size();
        }
    };
    public Boolean allow_append_more_text;
    public 1YX5 button_subtext;
    public String button_subtext_str;
    public 1YX5 button_text;
    public String da_info;
    public Integer destination;
    public String extra_info;
    public String installment_option_id;
    public String installment_plan_id;
    public Boolean is_recommend_button;
    public String payment_method_code;
    public String payment_method_token;
    public String payment_price_version_id;
    public String payment_unit_id;
    public Boolean pull_installment_page;
    public Integer recommend_type;
    public Long tenure;
    public String tenure_cycle;

    public C351211c0w() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 1Yq1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m479newBuilder() {
        newBuilder();
        return null;
    }
}
