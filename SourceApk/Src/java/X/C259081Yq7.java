package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259081Yq7 extends Message<C259081Yq7, C259071Yq6> {
    public static final ProtoAdapter<C259081Yq7> ADAPTER = new ProtoAdapter<C259081Yq7>() { // from class: X.1Yq8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259081Yq7 c259081Yq7 = new C259081Yq7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259081Yq7;
                }
                switch (iNextTag) {
                    case 1:
                        c259081Yq7.cvv_length.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 2:
                        c259081Yq7.card_brand_regex = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c259081Yq7.card_brand_length.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 4:
                        c259081Yq7.card_brand_display_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259081Yq7.card_brand = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c259081Yq7.payment_method_id = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C259081Yq7 c259081Yq7 = (C259081Yq7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.asRepeated().encodedSizeWithTag(1, c259081Yq7.cvv_length);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c259081Yq7.card_brand_regex) + protoAdapter.asRepeated().encodedSizeWithTag(3, c259081Yq7.card_brand_length) + protoAdapter2.encodedSizeWithTag(4, c259081Yq7.card_brand_display_name) + protoAdapter2.encodedSizeWithTag(5, c259081Yq7.card_brand) + protoAdapter2.encodedSizeWithTag(6, c259081Yq7.payment_method_id) + c259081Yq7.unknownFields().size();
        }
    };
    public String card_brand;
    public String card_brand_display_name;
    public List<Integer> card_brand_length;
    public String card_brand_regex;
    public List<Integer> cvv_length;
    public String payment_method_id;

    public C259081Yq7() {
        super(ADAPTER, ByteString.EMPTY);
        this.cvv_length = 05JU.LJIIIZ();
        this.card_brand_length = 05JU.LJIIIZ();
    }

    public C259071Yq6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m849newBuilder() {
        newBuilder();
        return null;
    }
}
