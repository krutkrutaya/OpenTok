package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262351YvO extends Message<C262351YvO, C262361YvP> {
    public static final ProtoAdapter<C262351YvO> ADAPTER = new ProtoAdapter<C262351YvO>() { // from class: X.1YvN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C262351YvO c262351YvO = new C262351YvO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262351YvO;
                }
                if (iNextTag == 1) {
                    c262351YvO.recommend_installment_button = (C262381YvR) C262381YvR.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c262351YvO.place_order_button = (C262231YvC) C262231YvC.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c262351YvO.payment_place_order_button_list.add(C262381YvR.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262351YvO c262351YvO = (C262351YvO) obj;
            ProtoAdapter<C262381YvR> protoAdapter = C262381YvR.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c262351YvO.recommend_installment_button) + C262231YvC.ADAPTER.encodedSizeWithTag(2, c262351YvO.place_order_button) + protoAdapter.asRepeated().encodedSizeWithTag(3, c262351YvO.payment_place_order_button_list) + c262351YvO.unknownFields().size();
        }
    };
    public List<C262381YvR> payment_place_order_button_list;
    public C262231YvC place_order_button;
    public C262381YvR recommend_installment_button;

    public C262351YvO() {
        super(ADAPTER, ByteString.EMPTY);
        this.payment_place_order_button_list = 05JU.LJIIIZ();
    }

    public C262361YvP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m950newBuilder() {
        newBuilder();
        return null;
    }
}
