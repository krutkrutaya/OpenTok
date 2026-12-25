package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YAU extends Message<C1YAU, C1YAV> {
    public static final ProtoAdapter<C1YAU> ADAPTER = new ProtoAdapter<C1YAU>() { // from class: X.1YAT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YAU c1yau = new C1YAU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yau;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yau.texts.add(C33570NOb.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YAU c1yau = (C1YAU) obj;
            C33570NOb.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c1yau.texts);
            protoWriter.writeBytes(c1yau.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YAU c1yau = (C1YAU) obj;
            return C33570NOb.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yau.texts) + c1yau.unknownFields().size();
        }
    };
    public List<C33570NOb> texts;

    public C1YAU() {
        super(ADAPTER, ByteString.EMPTY);
        this.texts = 05JU.LJIIIZ();
    }

    public C1YAV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m65newBuilder() {
        newBuilder();
        return null;
    }
}
