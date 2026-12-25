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

/* renamed from: X.1YOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YOE extends Message<C1YOE, C1YOF> {
    public static final ProtoAdapter<C1YOE> ADAPTER = new ProtoAdapter<C1YOE>() { // from class: X.1YOD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YOE c1yoe = new C1YOE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yoe;
                }
                switch (iNextTag) {
                    case 1:
                        c1yoe.official_label = (C1YOB) C1YOB.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 3:
                        c1yoe.is_verified = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c1yoe.visitor_tag = (C1YH8) C1YH8.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yoe.review_tag = (C244081YGt) C244081YGt.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c1yoe.bought_tag = (C244051YGq) C244051YGq.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1yoe.brand_label_list.add(C1YOH.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c1yoe.top_brand_label = (C1YHE) C1YHE.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c1yoe.store_identity_label = (1c0i) 1c0i.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c1yoe.store_toko_label.add(C1YOK.ADAPTER.decode(protoReader));
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YOE c1yoe = (C1YOE) obj;
            return C1YOB.ADAPTER.encodedSizeWithTag(1, c1yoe.official_label) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c1yoe.is_verified) + C1YH8.ADAPTER.encodedSizeWithTag(4, c1yoe.visitor_tag) + C244081YGt.ADAPTER.encodedSizeWithTag(5, c1yoe.review_tag) + C244051YGq.ADAPTER.encodedSizeWithTag(6, c1yoe.bought_tag) + C1YOH.ADAPTER.asRepeated().encodedSizeWithTag(7, c1yoe.brand_label_list) + C1YHE.ADAPTER.encodedSizeWithTag(8, c1yoe.top_brand_label) + 1c0i.ADAPTER.encodedSizeWithTag(9, c1yoe.store_identity_label) + C1YOK.ADAPTER.asRepeated().encodedSizeWithTag(10, c1yoe.store_toko_label) + c1yoe.unknownFields().size();
        }
    };
    public C244051YGq bought_tag;
    public List<C1YOH> brand_label_list;
    public Boolean is_verified;
    public C1YOB official_label;
    public C244081YGt review_tag;
    public 1c0i store_identity_label;
    public List<C1YOK> store_toko_label;
    public C1YHE top_brand_label;
    public C1YH8 visitor_tag;

    public C1YOE() {
        super(ADAPTER, ByteString.EMPTY);
        this.brand_label_list = 05JU.LJIIIZ();
        this.store_toko_label = 05JU.LJIIIZ();
    }

    public C1YOF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m328newBuilder() {
        newBuilder();
        return null;
    }
}
