package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261411Yts extends Message<C261411Yts, C261421Ytt> {
    public static final ProtoAdapter<C261411Yts> ADAPTER = new ProtoAdapter<C261411Yts>() { // from class: X.1Ytr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C261411Yts c261411Yts = new C261411Yts();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261411Yts;
                }
                if (iNextTag == 1) {
                    c261411Yts.skc_property_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c261411Yts.skc_property_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c261411Yts.skcs.add(C261381Ytp.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c261411Yts.mini_panel_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c261411Yts.default_skc_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C261411Yts c261411Yts = (C261411Yts) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c261411Yts.skc_property_id) + protoAdapter.encodedSizeWithTag(2, c261411Yts.skc_property_name) + C261381Ytp.ADAPTER.asRepeated().encodedSizeWithTag(3, c261411Yts.skcs) + protoAdapter.encodedSizeWithTag(4, c261411Yts.mini_panel_schema) + protoAdapter.encodedSizeWithTag(5, c261411Yts.default_skc_id) + c261411Yts.unknownFields().size();
        }
    };
    public String default_skc_id;
    public String mini_panel_schema;
    public String skc_property_id;
    public String skc_property_name;
    public List<C261381Ytp> skcs;

    public C261411Yts() {
        super(ADAPTER, ByteString.EMPTY);
        this.skcs = 05JU.LJIIIZ();
    }

    public C261421Ytt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m919newBuilder() {
        newBuilder();
        return null;
    }
}
