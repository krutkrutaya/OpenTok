package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262321YvL extends Message<C262321YvL, C262331YvM> {
    public static final ProtoAdapter<C262321YvL> ADAPTER = new ProtoAdapter<C262321YvL>() { // from class: X.1YvK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262321YvL c262321YvL = new C262321YvL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262321YvL;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c262321YvL.button = (C262231YvC) C262231YvC.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c262321YvL.payment_method_code = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c262321YvL.token = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c262321YvL.installment_detail = (C257341YnJ) C257341YnJ.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c262321YvL.promotion_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 6:
                            c262321YvL.button_start_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c262321YvL.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262321YvL c262321YvL = (C262321YvL) obj;
            int iEncodedSizeWithTag = C262231YvC.ADAPTER.encodedSizeWithTag(1, c262321YvL.button);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c262321YvL.payment_method_code) + protoAdapter.encodedSizeWithTag(3, c262321YvL.token) + C257341YnJ.ADAPTER.encodedSizeWithTag(4, c262321YvL.installment_detail) + ProtoAdapter.INT32.encodedSizeWithTag(5, c262321YvL.promotion_type) + 1c0r.ADAPTER.encodedSizeWithTag(6, c262321YvL.button_start_icon) + protoAdapter.encodedSizeWithTag(200, c262321YvL.da_info) + c262321YvL.unknownFields().size();
        }
    };
    public C262231YvC button;
    public 1c0r button_start_icon;
    public String da_info;
    public C257341YnJ installment_detail;
    public String payment_method_code;
    public Integer promotion_type;
    public String token;

    public C262321YvL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C262331YvM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m949newBuilder() {
        newBuilder();
        return null;
    }
}
