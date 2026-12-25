package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQQ extends Message<C1YQQ, C1YQR> {
    public static final ProtoAdapter<C1YQQ> ADAPTER = new ProtoAdapter<C1YQQ>() { // from class: X.1YQP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YQQ c1yqq = new C1YQQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yqq;
                }
                if (iNextTag == 1) {
                    c1yqq.promotion_labels.add(C260341Ys9.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yqq.price_labels_descriptions = (C1YX8) C1YX8.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YQQ c1yqq = (C1YQQ) obj;
            return C260341Ys9.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yqq.promotion_labels) + C1YX8.ADAPTER.encodedSizeWithTag(2, c1yqq.price_labels_descriptions) + c1yqq.unknownFields().size();
        }
    };
    public C1YX8 price_labels_descriptions;
    public List<C260341Ys9> promotion_labels;

    public C1YQQ() {
        super(ADAPTER, ByteString.EMPTY);
        this.promotion_labels = 05JU.LJIIIZ();
    }

    public C1YQR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m373newBuilder() {
        newBuilder();
        return null;
    }
}
