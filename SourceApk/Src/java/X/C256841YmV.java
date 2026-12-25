package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256841YmV extends Message<C256841YmV, C256851YmW> {
    public static final ProtoAdapter<C256841YmV> ADAPTER = new ProtoAdapter<C256841YmV>() { // from class: X.1YmU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256841YmV c256841YmV = new C256841YmV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256841YmV;
                }
                switch (iNextTag) {
                    case 1:
                        c256841YmV.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c256841YmV.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c256841YmV.price = (1c1y) 1c1y.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c256841YmV.discount_percentage = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c256841YmV.is_best = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c256841YmV.is_auto_renew = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c256841YmV.cycle_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c256841YmV.next_billing_date = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 9:
                        c256841YmV.badge_text_override = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c256841YmV.discount_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c256841YmV.discount_period_duration = (C1YD5) C1YD5.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c256841YmV.footer_button_override = (C244351YHu) C244351YHu.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256841YmV c256841YmV = (C256841YmV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c256841YmV.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c256841YmV.desc);
            1c1y.ADAPTER.encodeWithTag(protoWriter, 3, c256841YmV.price);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c256841YmV.discount_percentage);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 5, c256841YmV.is_best);
            protoAdapter3.encodeWithTag(protoWriter, 6, c256841YmV.is_auto_renew);
            protoAdapter2.encodeWithTag(protoWriter, 7, c256841YmV.cycle_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 8, c256841YmV.next_billing_date);
            protoAdapter.encodeWithTag(protoWriter, 9, c256841YmV.badge_text_override);
            protoAdapter2.encodeWithTag(protoWriter, 10, c256841YmV.discount_type);
            C1YD5.ADAPTER.encodeWithTag(protoWriter, 11, c256841YmV.discount_period_duration);
            C244351YHu.ADAPTER.encodeWithTag(protoWriter, 12, c256841YmV.footer_button_override);
            protoWriter.writeBytes(c256841YmV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256841YmV c256841YmV = (C256841YmV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c256841YmV.title) + protoAdapter.encodedSizeWithTag(2, c256841YmV.desc) + 1c1y.ADAPTER.encodedSizeWithTag(3, c256841YmV.price);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c256841YmV.discount_percentage);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c256841YmV.is_best) + protoAdapter3.encodedSizeWithTag(6, c256841YmV.is_auto_renew) + protoAdapter2.encodedSizeWithTag(7, c256841YmV.cycle_type) + ProtoAdapter.INT64.encodedSizeWithTag(8, c256841YmV.next_billing_date) + protoAdapter.encodedSizeWithTag(9, c256841YmV.badge_text_override) + protoAdapter2.encodedSizeWithTag(10, c256841YmV.discount_type) + C1YD5.ADAPTER.encodedSizeWithTag(11, c256841YmV.discount_period_duration) + C244351YHu.ADAPTER.encodedSizeWithTag(12, c256841YmV.footer_button_override) + c256841YmV.unknownFields().size();
        }
    };
    public String badge_text_override;
    public Integer cycle_type;
    public String desc;
    public Integer discount_percentage;
    public C1YD5 discount_period_duration;
    public Integer discount_type;
    public C244351YHu footer_button_override;
    public Boolean is_auto_renew;
    public Boolean is_best;
    public Long next_billing_date;
    public 1c1y price;
    public String title;

    public C256841YmV() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256851YmW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m781newBuilder() {
        newBuilder();
        return null;
    }
}
