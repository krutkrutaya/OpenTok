package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQG extends Message<C1YQG, C1YQH> {
    public static final ProtoAdapter<C1YQG> ADAPTER = new ProtoAdapter<C1YQG>() { // from class: X.1YQF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YQG c1yqg = new C1YQG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yqg;
                }
                if (iNextTag == 1) {
                    c1yqg.placement = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yqg.labels.add(C1YQD.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YQG c1yqg = (C1YQG) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yqg.placement) + C1YQD.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yqg.labels) + c1yqg.unknownFields().size();
        }
    };
    public List<C1YQD> labels;
    public Integer placement;

    public C1YQG() {
        super(ADAPTER, ByteString.EMPTY);
        this.labels = 05JU.LJIIIZ();
    }

    public C1YQH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m370newBuilder() {
        newBuilder();
        return null;
    }
}
