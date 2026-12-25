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

/* renamed from: X.1bwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349031bwq extends Message<C349031bwq, 1Yxd> {
    public static final ProtoAdapter<C349031bwq> ADAPTER = new ProtoAdapter<C349031bwq>() { // from class: X.1bwp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C349031bwq c349031bwq = new C349031bwq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349031bwq;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c349031bwq.voucher_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c349031bwq.voucher_type_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c349031bwq.selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 4:
                            c349031bwq.promotion_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 5:
                            c349031bwq.voucher_business_type = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c349031bwq.discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c349031bwq.cost_role = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c349031bwq.cost_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            c349031bwq.threshold_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c349031bwq.valid_time_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 11:
                            c349031bwq.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            c349031bwq.promotion_reduction_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 13:
                            c349031bwq.claim_user_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 14:
                            c349031bwq.discount_level = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 15:
                            c349031bwq.instance_info_list.add(C346231bsK.ADAPTER.decode(protoReader));
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c349031bwq.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C349031bwq c349031bwq = (C349031bwq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c349031bwq.voucher_id) + protoAdapter.encodedSizeWithTag(2, c349031bwq.voucher_type_id) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c349031bwq.selected) + protoAdapter.encodedSizeWithTag(4, c349031bwq.promotion_id) + protoAdapter.encodedSizeWithTag(5, c349031bwq.voucher_business_type) + protoAdapter.encodedSizeWithTag(6, c349031bwq.discount_text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(7, c349031bwq.cost_role) + protoAdapter2.encodedSizeWithTag(8, c349031bwq.cost_type) + protoAdapter.encodedSizeWithTag(9, c349031bwq.threshold_text) + protoAdapter.encodedSizeWithTag(10, c349031bwq.valid_time_text) + protoAdapter.encodedSizeWithTag(11, c349031bwq.button_text) + protoAdapter2.encodedSizeWithTag(12, c349031bwq.promotion_reduction_type) + protoAdapter2.encodedSizeWithTag(13, c349031bwq.claim_user_type) + protoAdapter2.encodedSizeWithTag(14, c349031bwq.discount_level) + C346231bsK.ADAPTER.asRepeated().encodedSizeWithTag(15, c349031bwq.instance_info_list) + protoAdapter.encodedSizeWithTag(200, c349031bwq.da_info) + c349031bwq.unknownFields().size();
        }
    };
    public String button_text;
    public Integer claim_user_type;
    public Integer cost_role;
    public Integer cost_type;
    public String da_info;
    public Integer discount_level;
    public String discount_text;
    public List<C346231bsK> instance_info_list;
    public String promotion_id;
    public Integer promotion_reduction_type;
    public Boolean selected;
    public String threshold_text;
    public String valid_time_text;
    public String voucher_business_type;
    public String voucher_id;
    public String voucher_type_id;

    public C349031bwq() {
        super(ADAPTER, ByteString.EMPTY);
        this.instance_info_list = 05JU.LJIIIZ();
    }

    public 1Yxd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m411newBuilder() {
        newBuilder();
        return null;
    }
}
