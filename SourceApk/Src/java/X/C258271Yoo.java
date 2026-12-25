package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258271Yoo extends Message<C258271Yoo, C258281Yop> {
    public static final ProtoAdapter<C258271Yoo> ADAPTER = new ProtoAdapter<C258271Yoo>() { // from class: X.1Yon
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258271Yoo c258271Yoo = new C258271Yoo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258271Yoo;
                }
                switch (iNextTag) {
                    case 1:
                        c258271Yoo.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c258271Yoo.spu_deduction_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c258271Yoo.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c258271Yoo.voucher_countdown = (C255141Yjl) C255141Yjl.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c258271Yoo.coupon_logo = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c258271Yoo.coupon_background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c258271Yoo.coupon_background_border_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c258271Yoo.hide_coupon_label = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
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
            C258271Yoo c258271Yoo = (C258271Yoo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c258271Yoo.title) + protoAdapter.encodedSizeWithTag(2, c258271Yoo.spu_deduction_text) + protoAdapter.encodedSizeWithTag(3, c258271Yoo.schema) + C255141Yjl.ADAPTER.encodedSizeWithTag(4, c258271Yoo.voucher_countdown) + 1c0E.ADAPTER.encodedSizeWithTag(5, c258271Yoo.coupon_logo);
            ProtoAdapter<C245721YNb> protoAdapter2 = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(6, c258271Yoo.coupon_background_color) + protoAdapter2.encodedSizeWithTag(7, c258271Yoo.coupon_background_border_color) + ProtoAdapter.BOOL.encodedSizeWithTag(8, c258271Yoo.hide_coupon_label) + c258271Yoo.unknownFields().size();
        }
    };
    public C245721YNb coupon_background_border_color;
    public C245721YNb coupon_background_color;
    public 1c0E coupon_logo;
    public Boolean hide_coupon_label;
    public String schema;
    public String spu_deduction_text;
    public String title;
    public C255141Yjl voucher_countdown;

    public C258271Yoo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258281Yop newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m826newBuilder() {
        newBuilder();
        return null;
    }
}
