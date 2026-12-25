package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZZ extends Message<C1YZZ, C248831YZa> {
    public static final ProtoAdapter<C1YZZ> ADAPTER = new ProtoAdapter<C1YZZ>() { // from class: X.1YZY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YZZ c1yzz = new C1YZZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yzz;
                }
                if (iNextTag == 1) {
                    c1yzz.url_list.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 2) {
                    c1yzz.specification_link_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yzz.pop_up_message = (C1YZW) C1YZW.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZZ c1yzz = (C1YZZ) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c1yzz.url_list) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yzz.specification_link_type) + C1YZW.ADAPTER.encodedSizeWithTag(3, c1yzz.pop_up_message) + c1yzz.unknownFields().size();
        }
    };
    public C1YZW pop_up_message;
    public Integer specification_link_type;
    public List<String> url_list;

    public C1YZZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.url_list = 05JU.LJIIIZ();
    }

    public C248831YZa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m552newBuilder() {
        newBuilder();
        return null;
    }
}
