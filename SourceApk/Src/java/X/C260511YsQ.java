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

/* renamed from: X.1YsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260511YsQ extends Message<C260511YsQ, C260521YsR> {
    public static final ProtoAdapter<C260511YsQ> ADAPTER = new ProtoAdapter<C260511YsQ>() { // from class: X.1YsP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C260511YsQ c260511YsQ = new C260511YsQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260511YsQ;
                }
                switch (iNextTag) {
                    case 1:
                        c260511YsQ.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c260511YsQ.icon_list.add(1c0r.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c260511YsQ.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c260511YsQ.popup_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c260511YsQ.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c260511YsQ.placement = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c260511YsQ.arrow = (1c0r) 1c0r.ADAPTER.decode(protoReader);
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
            C260511YsQ c260511YsQ = (C260511YsQ) obj;
            int iEncodedSizeWithTag = C1YX5.ADAPTER.encodedSizeWithTag(1, c260511YsQ.title);
            ProtoAdapter protoAdapter = 1c0r.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(2, c260511YsQ.icon_list);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c260511YsQ.desc) + protoAdapter2.encodedSizeWithTag(4, c260511YsQ.popup_schema) + protoAdapter2.encodedSizeWithTag(5, c260511YsQ.da_info) + ProtoAdapter.INT32.encodedSizeWithTag(6, c260511YsQ.placement) + protoAdapter.encodedSizeWithTag(7, c260511YsQ.arrow) + c260511YsQ.unknownFields().size();
        }
    };
    public 1c0r arrow;
    public String da_info;
    public String desc;
    public List<1c0r> icon_list;
    public Integer placement;
    public String popup_schema;
    public C1YX5 title;

    public C260511YsQ() {
        super(ADAPTER, ByteString.EMPTY);
        this.icon_list = 05JU.LJIIIZ();
    }

    public C260521YsR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m893newBuilder() {
        newBuilder();
        return null;
    }
}
