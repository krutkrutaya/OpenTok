package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244471YIg extends Message<C244471YIg, C244481YIh> {
    public static final ProtoAdapter<C244471YIg> ADAPTER = new ProtoAdapter<C244471YIg>() { // from class: X.1YIf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C244471YIg c244471YIg = new C244471YIg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244471YIg;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244471YIg.psm_logs.add(C244441YId.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244471YIg c244471YIg = (C244471YIg) obj;
            return C244441YId.ADAPTER.asRepeated().encodedSizeWithTag(1, c244471YIg.psm_logs) + c244471YIg.unknownFields().size();
        }
    };
    public List<C244441YId> psm_logs;

    public C244471YIg() {
        super(ADAPTER, ByteString.EMPTY);
        this.psm_logs = 05JU.LJIIIZ();
    }

    public C244481YIh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m222newBuilder() {
        newBuilder();
        return null;
    }
}
