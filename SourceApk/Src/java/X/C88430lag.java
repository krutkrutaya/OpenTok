package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0lag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88430lag extends Message<C88430lag, C88440lah> {
    public static final ProtoAdapter<C88430lag> ADAPTER = new ProtoAdapter<C88430lag>() { // from class: X.0laf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C88430lag c88430lag = new C88430lag();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88430lag;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c88430lag.pine_card_funnel.add(C88410lae.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88430lag c88430lag = (C88430lag) obj;
            C88410lae.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c88430lag.pine_card_funnel);
            protoWriter.writeBytes(c88430lag.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88430lag c88430lag = (C88430lag) obj;
            return C88410lae.ADAPTER.asRepeated().encodedSizeWithTag(1, c88430lag.pine_card_funnel) + c88430lag.unknownFields().size();
        }
    };
    public List<C88410lae> pine_card_funnel;

    public C88430lag() {
        super(ADAPTER, ByteString.EMPTY);
        this.pine_card_funnel = 05JU.LJIIIZ();
    }

    public C88440lah newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m86newBuilder() {
        newBuilder();
        return null;
    }
}
