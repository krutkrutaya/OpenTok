package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263871Yxq extends Message<C263871Yxq, C263881Yxr> {
    public static final ProtoAdapter<C263871Yxq> ADAPTER = new ProtoAdapter<C263871Yxq>() { // from class: X.1Yxp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263871Yxq c263871Yxq = new C263871Yxq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263871Yxq;
                }
                if (iNextTag == 1) {
                    c263871Yxq.title = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c263871Yxq.description.add(C259581Yqv.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c263871Yxq.bill_summary = (C1Z1X) C1Z1X.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c263871Yxq.button = (1c1T) 1c1T.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c263871Yxq.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263871Yxq c263871Yxq = (C263871Yxq) obj;
            ProtoAdapter<C259581Yqv> protoAdapter = C259581Yqv.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c263871Yxq.title) + protoAdapter.asRepeated().encodedSizeWithTag(2, c263871Yxq.description) + C1Z1X.ADAPTER.encodedSizeWithTag(3, c263871Yxq.bill_summary) + 1c1T.ADAPTER.encodedSizeWithTag(4, c263871Yxq.button) + 1c0r.ADAPTER.encodedSizeWithTag(5, c263871Yxq.icon) + c263871Yxq.unknownFields().size();
        }
    };
    public C1Z1X bill_summary;
    public 1c1T button;
    public List<C259581Yqv> description;
    public 1c0r icon;
    public C259581Yqv title;

    public C263871Yxq() {
        super(ADAPTER, ByteString.EMPTY);
        this.description = 05JU.LJIIIZ();
    }

    public C263881Yxr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m992newBuilder() {
        newBuilder();
        return null;
    }
}
