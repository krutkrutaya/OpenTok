package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YYI extends Message<C1YYI, C1YYJ> {
    public static final ProtoAdapter<C1YYI> ADAPTER = new ProtoAdapter<C1YYI>() { // from class: X.1YYH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YYI c1yyi = new C1YYI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yyi;
                }
                if (iNextTag == 1) {
                    c1yyi.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yyi.selection_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yyi.logistic_area = (C259421Yqf) C259421Yqf.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1yyi.appendix_area = (C248391YXi) C248391YXi.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yyi.title_appendix.add(C1YX5.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YYI c1yyi = (C1YYI) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yyi.title) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yyi.selection_type) + C259421Yqf.ADAPTER.encodedSizeWithTag(3, c1yyi.logistic_area) + C248391YXi.ADAPTER.encodedSizeWithTag(4, c1yyi.appendix_area) + C1YX5.ADAPTER.asRepeated().encodedSizeWithTag(5, c1yyi.title_appendix) + c1yyi.unknownFields().size();
        }
    };
    public C248391YXi appendix_area;
    public C259421Yqf logistic_area;
    public Integer selection_type;
    public String title;
    public List<C1YX5> title_appendix;

    public C1YYI() {
        super(ADAPTER, ByteString.EMPTY);
        this.title_appendix = 05JU.LJIIIZ();
    }

    public C1YYJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m525newBuilder() {
        newBuilder();
        return null;
    }
}
