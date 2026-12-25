package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YO5 extends Message<C1YO5, C1YO6> {
    public static final ProtoAdapter<C1YO5> ADAPTER = new ProtoAdapter<C1YO5>() { // from class: X.1YO4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YO5 c1yo5 = new C1YO5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yo5;
                }
                if (iNextTag == 1) {
                    c1yo5.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yo5.icons.add(1c0r.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YO5 c1yo5 = (C1YO5) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yo5.text) + 1c0r.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yo5.icons) + c1yo5.unknownFields().size();
        }
    };
    public List<1c0r> icons;
    public String text;

    public C1YO5() {
        super(ADAPTER, ByteString.EMPTY);
        this.icons = 05JU.LJIIIZ();
    }

    public C1YO6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m325newBuilder() {
        newBuilder();
        return null;
    }
}
