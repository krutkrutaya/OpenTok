package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244381YHx extends Message<C244381YHx, C244391YHy> {
    public static final ProtoAdapter<C244381YHx> ADAPTER = new ProtoAdapter<C244381YHx>() { // from class: X.1YHw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C244381YHx c244381YHx = new C244381YHx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244381YHx;
                }
                if (iNextTag == 1) {
                    c244381YHx.event = (C244291YHo) C244291YHo.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244381YHx.steps.add(C1YI0.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244381YHx c244381YHx = (C244381YHx) obj;
            C244291YHo.ADAPTER.encodeWithTag(protoWriter, 1, c244381YHx.event);
            C1YI0.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c244381YHx.steps);
            protoWriter.writeBytes(c244381YHx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244381YHx c244381YHx = (C244381YHx) obj;
            return C244291YHo.ADAPTER.encodedSizeWithTag(1, c244381YHx.event) + C1YI0.ADAPTER.asRepeated().encodedSizeWithTag(2, c244381YHx.steps) + c244381YHx.unknownFields().size();
        }
    };
    public C244291YHo event;
    public List<C1YI0> steps;

    public C244381YHx() {
        super(ADAPTER, ByteString.EMPTY);
        this.steps = 05JU.LJIIIZ();
    }

    public C244391YHy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m207newBuilder() {
        newBuilder();
        return null;
    }
}
