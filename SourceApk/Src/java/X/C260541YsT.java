package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260541YsT extends Message<C260541YsT, C260551YsU> {
    public static final ProtoAdapter<C260541YsT> ADAPTER = new ProtoAdapter<C260541YsT>() { // from class: X.1YsS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C260541YsT c260541YsT = new C260541YsT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260541YsT;
                }
                switch (iNextTag) {
                    case 1:
                        c260541YsT.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c260541YsT.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 4:
                        c260541YsT.expose_user_rights.add(C260571YsW.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c260541YsT.title_en = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c260541YsT.background_image = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c260541YsT.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c260541YsT.background_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c260541YsT.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c260541YsT.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c260541YsT.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c260541YsT.bg_start_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c260541YsT.bg_end_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c260541YsT.has_secure_payment = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c260541YsT.secure_payment_module = (C260511YsQ) C260511YsQ.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c260541YsT.suffix_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c260541YsT.separate_banner = (C245841YNn) C245841YNn.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c260541YsT.user_right_arrow_text = (C248641YYh) C248641YYh.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260541YsT c260541YsT = (C260541YsT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c260541YsT.title);
            ProtoAdapter protoAdapter2 = 1c0r.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c260541YsT.icon) + C260571YsW.ADAPTER.asRepeated().encodedSizeWithTag(4, c260541YsT.expose_user_rights) + protoAdapter.encodedSizeWithTag(6, c260541YsT.title_en) + protoAdapter2.encodedSizeWithTag(7, c260541YsT.background_image);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(8, c260541YsT.style) + protoAdapter3.encodedSizeWithTag(9, c260541YsT.background_color) + protoAdapter.encodedSizeWithTag(10, c260541YsT.description) + protoAdapter.encodedSizeWithTag(11, c260541YsT.schema) + protoAdapter.encodedSizeWithTag(12, c260541YsT.da_info);
            ProtoAdapter<C245721YNb> protoAdapter4 = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(13, c260541YsT.bg_start_color) + protoAdapter4.encodedSizeWithTag(14, c260541YsT.bg_end_color) + ProtoAdapter.BOOL.encodedSizeWithTag(15, c260541YsT.has_secure_payment) + C260511YsQ.ADAPTER.encodedSizeWithTag(16, c260541YsT.secure_payment_module) + protoAdapter2.encodedSizeWithTag(17, c260541YsT.suffix_icon) + C245841YNn.ADAPTER.encodedSizeWithTag(18, c260541YsT.separate_banner) + C248641YYh.ADAPTER.encodedSizeWithTag(19, c260541YsT.user_right_arrow_text) + c260541YsT.unknownFields().size();
        }
    };
    public Integer background_color;
    public 1c0r background_image;
    public C245721YNb bg_end_color;
    public C245721YNb bg_start_color;
    public String da_info;
    public String description;
    public List<C260571YsW> expose_user_rights;
    public Boolean has_secure_payment;
    public 1c0r icon;
    public String schema;
    public C260511YsQ secure_payment_module;
    public C245841YNn separate_banner;
    public Integer style;
    public 1c0r suffix_icon;
    public String title;
    public String title_en;
    public C248641YYh user_right_arrow_text;

    public C260541YsT() {
        super(ADAPTER, ByteString.EMPTY);
        this.expose_user_rights = 05JU.LJIIIZ();
    }

    public C260551YsU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m894newBuilder() {
        newBuilder();
        return null;
    }
}
