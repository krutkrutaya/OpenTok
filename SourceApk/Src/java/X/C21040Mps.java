package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Mps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21040Mps extends Message<C21040Mps, 1Pxs> {
    public static final ProtoAdapter<C21040Mps> ADAPTER = new ProtoAdapter<C21040Mps>() { // from class: X.0Mpt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C21040Mps c21040Mps = new C21040Mps();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c21040Mps;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c21040Mps.quick_reply_emojis.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C21040Mps c21040Mps = (C21040Mps) obj;
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 1, c21040Mps.quick_reply_emojis);
            protoWriter.writeBytes(c21040Mps.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C21040Mps c21040Mps = (C21040Mps) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c21040Mps.quick_reply_emojis) + c21040Mps.unknownFields().size();
        }
    };
    public List<String> quick_reply_emojis;

    public C21040Mps() {
        super(ADAPTER, ByteString.EMPTY);
        this.quick_reply_emojis = 05JU.LJIIIZ();
    }

    public 1Pxs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m15newBuilder() {
        newBuilder();
        return null;
    }
}
