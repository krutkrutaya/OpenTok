package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YSI extends Message<C1YSI, C1YSJ> {
    public static final ProtoAdapter<C1YSI> ADAPTER = new ProtoAdapter<C1YSI>() { // from class: X.1YSH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YSI c1ysi = new C1YSI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ysi;
                }
                if (iNextTag == 1) {
                    c1ysi.pop_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ysi.pop_content.add(C1YSF.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YSI c1ysi = (C1YSI) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1ysi.pop_title);
            C1YSF.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c1ysi.pop_content);
            protoWriter.writeBytes(c1ysi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YSI c1ysi = (C1YSI) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1ysi.pop_title) + C1YSF.ADAPTER.asRepeated().encodedSizeWithTag(2, c1ysi.pop_content) + c1ysi.unknownFields().size();
        }
    };
    public List<C1YSF> pop_content;
    public String pop_title;

    public C1YSI() {
        super(ADAPTER, ByteString.EMPTY);
        this.pop_content = 05JU.LJIIIZ();
    }

    public C1YSJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m410newBuilder() {
        newBuilder();
        return null;
    }
}
