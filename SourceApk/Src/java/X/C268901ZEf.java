package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268901ZEf extends Message<C268901ZEf, C268911ZEg> {
    public static final ProtoAdapter<C268901ZEf> ADAPTER = new ProtoAdapter<C268901ZEf>() { // from class: X.1ZEe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C268901ZEf c268901ZEf = new C268901ZEf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c268901ZEf;
                }
                if (iNextTag == 1) {
                    c268901ZEf.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c268901ZEf.item.add(C268931ZEi.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c268901ZEf.total_amount_inner_item = (C245101YKr) C245101YKr.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c268901ZEf.link_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c268901ZEf.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C268901ZEf c268901ZEf = (C268901ZEf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c268901ZEf.title) + C268931ZEi.ADAPTER.asRepeated().encodedSizeWithTag(2, c268901ZEf.item) + C245101YKr.ADAPTER.encodedSizeWithTag(3, c268901ZEf.total_amount_inner_item) + protoAdapter.encodedSizeWithTag(4, c268901ZEf.link_name) + protoAdapter.encodedSizeWithTag(5, c268901ZEf.desc) + c268901ZEf.unknownFields().size();
        }
    };
    public String desc;
    public List<C268931ZEi> item;
    public String link_name;
    public String title;
    public C245101YKr total_amount_inner_item;

    public C268901ZEf() {
        super(ADAPTER, ByteString.EMPTY);
        this.item = 05JU.LJIIIZ();
    }

    public C268911ZEg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1133newBuilder() {
        newBuilder();
        return null;
    }
}
