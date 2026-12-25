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

/* renamed from: X.1YoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257871YoA extends Message<C257871YoA, C257881YoB> {
    public static final ProtoAdapter<C257871YoA> ADAPTER = new ProtoAdapter<C257871YoA>() { // from class: X.1Yo9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C257871YoA c257871YoA = new C257871YoA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257871YoA;
                }
                switch (iNextTag) {
                    case 1:
                        c257871YoA.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c257871YoA.user_right_details.add(1c2C.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c257871YoA.contact_detail = (C246821YRh) C246821YRh.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c257871YoA.track_params = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c257871YoA.expose_panel = (C260541YsT) C260541YsT.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c257871YoA.privacy_policy.add(C257751Yny.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c257871YoA.bottom_tip = (C257841Yo7) C257841Yo7.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c257871YoA.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c257871YoA.prefix_name = (C1YTR) C1YTR.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c257871YoA.price_right_details.add(1c2C.ADAPTER.decode(protoReader));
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
            C257871YoA c257871YoA = (C257871YoA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c257871YoA.name);
            ProtoAdapter protoAdapter2 = 1c2C.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(2, c257871YoA.user_right_details) + C246821YRh.ADAPTER.encodedSizeWithTag(3, c257871YoA.contact_detail) + protoAdapter.encodedSizeWithTag(4, c257871YoA.track_params) + C260541YsT.ADAPTER.encodedSizeWithTag(5, c257871YoA.expose_panel) + C257751Yny.ADAPTER.asRepeated().encodedSizeWithTag(6, c257871YoA.privacy_policy) + C257841Yo7.ADAPTER.encodedSizeWithTag(7, c257871YoA.bottom_tip) + 1c0r.ADAPTER.encodedSizeWithTag(8, c257871YoA.icon) + C1YTR.ADAPTER.encodedSizeWithTag(9, c257871YoA.prefix_name) + protoAdapter2.asRepeated().encodedSizeWithTag(10, c257871YoA.price_right_details) + c257871YoA.unknownFields().size();
        }
    };
    public C257841Yo7 bottom_tip;
    public C246821YRh contact_detail;
    public C260541YsT expose_panel;
    public 1c0r icon;
    public String name;
    public C1YTR prefix_name;
    public List<1c2C> price_right_details;
    public List<C257751Yny> privacy_policy;
    public String track_params;
    public List<1c2C> user_right_details;

    public C257871YoA() {
        super(ADAPTER, ByteString.EMPTY);
        this.user_right_details = 05JU.LJIIIZ();
        this.privacy_policy = 05JU.LJIIIZ();
        this.price_right_details = 05JU.LJIIIZ();
    }

    public C257881YoB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m813newBuilder() {
        newBuilder();
        return null;
    }
}
