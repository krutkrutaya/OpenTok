package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263691YxY extends Message<C263691YxY, C263701YxZ> {
    public static final ProtoAdapter<C263691YxY> ADAPTER = new ProtoAdapter<C263691YxY>() { // from class: X.1YxX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263691YxY c263691YxY = new C263691YxY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263691YxY;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c263691YxY.coupon_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c263691YxY.voucher_selected_info.add(1bwq.ADAPTER.decode(protoReader));
                            break;
                        case 3:
                            c263691YxY.bonus_info = (C263601YxP) C263601YxP.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c263691YxY.entrance_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c263691YxY.entrance_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c263691YxY.promotion_row_list.add(C263631YxS.ADAPTER.decode(protoReader));
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c263691YxY.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263691YxY c263691YxY = (C263691YxY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c263691YxY.coupon_schema) + 1bwq.ADAPTER.asRepeated().encodedSizeWithTag(2, c263691YxY.voucher_selected_info) + C263601YxP.ADAPTER.encodedSizeWithTag(3, c263691YxY.bonus_info) + ProtoAdapter.INT32.encodedSizeWithTag(4, c263691YxY.entrance_type) + protoAdapter.encodedSizeWithTag(5, c263691YxY.entrance_text) + C263631YxS.ADAPTER.asRepeated().encodedSizeWithTag(6, c263691YxY.promotion_row_list) + protoAdapter.encodedSizeWithTag(200, c263691YxY.da_info) + c263691YxY.unknownFields().size();
        }
    };
    public C263601YxP bonus_info;
    public String coupon_schema;
    public String da_info;
    public String entrance_text;
    public Integer entrance_type;
    public List<C263631YxS> promotion_row_list;
    public List<1bwq> voucher_selected_info;

    public C263691YxY() {
        super(ADAPTER, ByteString.EMPTY);
        this.voucher_selected_info = 05JU.LJIIIZ();
        this.promotion_row_list = 05JU.LJIIIZ();
    }

    public C263701YxZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m986newBuilder() {
        newBuilder();
        return null;
    }
}
