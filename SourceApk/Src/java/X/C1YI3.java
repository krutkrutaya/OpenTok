package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YI3 extends Message<C1YI3, C1YI4> {
    public static final ProtoAdapter<C1YI3> ADAPTER = new ProtoAdapter<C1YI3>() { // from class: X.1YI2
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YI3 c1yi3 = new C1YI3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yi3;
                }
                if (iNextTag == 1) {
                    c1yi3.template_ids.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yi3.template_data.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YI3 c1yi3 = (C1YI3) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c1yi3.template_ids) + this.LIZ.encodedSizeWithTag(2, c1yi3.template_data) + c1yi3.unknownFields().size();
        }
    };
    public Map<String, String> template_data;
    public List<String> template_ids;

    public C1YI3() {
        super(ADAPTER, ByteString.EMPTY);
        this.template_ids = 05JU.LJIIIZ();
        this.template_data = new LinkedHashMap();
    }

    public C1YI4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m209newBuilder() {
        newBuilder();
        return null;
    }
}
