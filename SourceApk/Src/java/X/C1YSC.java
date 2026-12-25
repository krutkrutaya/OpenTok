package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YSC extends Message<C1YSC, C1YSD> {
    public static final ProtoAdapter<C1YSC> ADAPTER = new ProtoAdapter<C1YSC>() { // from class: X.1YSB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YSC c1ysc = new C1YSC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ysc;
                }
                if (iNextTag == 1) {
                    c1ysc.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ysc.links.add(C1YS9.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YSC c1ysc = (C1YSC) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1ysc.text);
            C1YS9.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c1ysc.links);
            protoWriter.writeBytes(c1ysc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YSC c1ysc = (C1YSC) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1ysc.text) + C1YS9.ADAPTER.asRepeated().encodedSizeWithTag(2, c1ysc.links) + c1ysc.unknownFields().size();
        }
    };
    public List<C1YS9> links;
    public String text;

    public C1YSC() {
        super(ADAPTER, ByteString.EMPTY);
        this.links = 05JU.LJIIIZ();
    }

    public C1YSD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m408newBuilder() {
        newBuilder();
        return null;
    }
}
