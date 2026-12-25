package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244531YIm extends Message<C244531YIm, C244541YIn> {
    public static final ProtoAdapter<C244531YIm> ADAPTER = new ProtoAdapter<C244531YIm>() { // from class: X.1YIl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C244531YIm c244531YIm = new C244531YIm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244531YIm;
                }
                if (iNextTag == 1) {
                    c244531YIm.template = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c244531YIm.usage = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244531YIm.params.add(C244501YIj.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244531YIm c244531YIm = (C244531YIm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c244531YIm.template);
            protoAdapter.encodeWithTag(protoWriter, 2, c244531YIm.usage);
            C244501YIj.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c244531YIm.params);
            protoWriter.writeBytes(c244531YIm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244531YIm c244531YIm = (C244531YIm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c244531YIm.template) + protoAdapter.encodedSizeWithTag(2, c244531YIm.usage) + C244501YIj.ADAPTER.asRepeated().encodedSizeWithTag(3, c244531YIm.params) + c244531YIm.unknownFields().size();
        }
    };
    public List<C244501YIj> params;
    public String template;
    public String usage;

    public C244531YIm() {
        super(ADAPTER, ByteString.EMPTY);
        this.params = 05JU.LJIIIZ();
    }

    public C244541YIn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m224newBuilder() {
        newBuilder();
        return null;
    }
}
