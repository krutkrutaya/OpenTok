package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260421YsH extends Message<C260421YsH, C260431YsI> {
    public static final ProtoAdapter<C260421YsH> ADAPTER = new ProtoAdapter<C260421YsH>() { // from class: X.1YsG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C260421YsH c260421YsH = new C260421YsH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260421YsH;
                }
                if (iNextTag == 1) {
                    c260421YsH.product_info.add(C260451YsK.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c260421YsH.order_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260421YsH c260421YsH = (C260421YsH) obj;
            return C260451YsK.ADAPTER.asRepeated().encodedSizeWithTag(1, c260421YsH.product_info) + ProtoAdapter.INT32.encodedSizeWithTag(2, c260421YsH.order_status) + c260421YsH.unknownFields().size();
        }
    };
    public Integer order_status;
    public List<C260451YsK> product_info;

    public C260421YsH() {
        super(ADAPTER, ByteString.EMPTY);
        this.product_info = 05JU.LJIIIZ();
    }

    public C260431YsI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m890newBuilder() {
        newBuilder();
        return null;
    }
}
