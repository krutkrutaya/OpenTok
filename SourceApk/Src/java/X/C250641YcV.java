package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250641YcV extends Message<C250641YcV, C250651YcW> {
    public static final ProtoAdapter<C250641YcV> ADAPTER = new ProtoAdapter<C250641YcV>() { // from class: X.1YcU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C250641YcV c250641YcV = new C250641YcV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250641YcV;
                }
                if (iNextTag == 1) {
                    c250641YcV.virtual_unboxing_info = (C250611YcS) C250611YcS.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250641YcV.product_category.add(C1YK1.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250641YcV.sns_info_bar = (C250671YcY) C250671YcY.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250641YcV c250641YcV = (C250641YcV) obj;
            return C250611YcS.ADAPTER.encodedSizeWithTag(1, c250641YcV.virtual_unboxing_info) + C1YK1.ADAPTER.asRepeated().encodedSizeWithTag(2, c250641YcV.product_category) + C250671YcY.ADAPTER.encodedSizeWithTag(3, c250641YcV.sns_info_bar) + c250641YcV.unknownFields().size();
        }
    };
    public List<C1YK1> product_category;
    public C250671YcY sns_info_bar;
    public C250611YcS virtual_unboxing_info;

    public C250641YcV() {
        super(ADAPTER, ByteString.EMPTY);
        this.product_category = 05JU.LJIIIZ();
    }

    public C250651YcW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m611newBuilder() {
        newBuilder();
        return null;
    }
}
