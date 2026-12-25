package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54180AWu extends Message<C54180AWu, 0VfN> {
    public static final ProtoAdapter<C54180AWu> ADAPTER = new ProtoAdapter<C54180AWu>() { // from class: X.0AWv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C54180AWu decode(ProtoReader protoReader) {
            C54180AWu c54180AWu = new C54180AWu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c54180AWu;
                }
                if (iNextTag == 1) {
                    c54180AWu.key = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c54180AWu.events.add(C54200AWw.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c54180AWu.timing_keys.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C54180AWu c54180AWu) {
            C54180AWu c54180AWu2 = c54180AWu;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c54180AWu2.key);
            C54200AWw.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c54180AWu2.events);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c54180AWu2.timing_keys);
            protoWriter.writeBytes(c54180AWu2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C54180AWu c54180AWu) {
            C54180AWu c54180AWu2 = c54180AWu;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c54180AWu2.key) + C54200AWw.ADAPTER.asRepeated().encodedSizeWithTag(2, c54180AWu2.events) + protoAdapter.asRepeated().encodedSizeWithTag(3, c54180AWu2.timing_keys) + c54180AWu2.unknownFields().size();
        }
    };
    public List<C54200AWw> events;
    public String key;
    public List<String> timing_keys;

    public C54180AWu() {
        super(ADAPTER, ByteString.EMPTY);
        this.events = C05JU.LJIIIZ();
        this.timing_keys = C05JU.LJIIIZ();
    }

    public 0VfN newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
