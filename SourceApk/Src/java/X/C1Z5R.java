package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z5R extends Message<C1Z5R, C1Z5S> {
    public static final ProtoAdapter<C1Z5R> ADAPTER = new ProtoAdapter<C1Z5R>() { // from class: X.1Z5Q
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1Z5R c1z5r = new C1Z5R();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z5r;
                }
                if (iNextTag == 1) {
                    c1z5r.id = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z5r.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z5r.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1z5r.additional_content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c1z5r.questions.add(C1Z5U.ADAPTER.decode(protoReader));
                } else if (iNextTag != 7) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z5r.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z5R c1z5r = (C1Z5R) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z5r.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c1z5r.name);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z5r.type);
            protoAdapter2.encodeWithTag(protoWriter, 4, c1z5r.additional_content);
            C1Z5U.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c1z5r.questions);
            protoAdapter2.encodeWithTag(protoWriter, 7, c1z5r.extra);
            protoWriter.writeBytes(c1z5r.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z5R c1z5r = (C1Z5R) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1z5r.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1z5r.name) + protoAdapter.encodedSizeWithTag(3, c1z5r.type) + protoAdapter2.encodedSizeWithTag(4, c1z5r.additional_content) + C1Z5U.ADAPTER.asRepeated().encodedSizeWithTag(5, c1z5r.questions) + protoAdapter2.encodedSizeWithTag(7, c1z5r.extra) + c1z5r.unknownFields().size();
        }
    };
    public String additional_content;
    public String extra;
    public Integer id;
    public String name;
    public List<C1Z5U> questions;
    public Integer type;

    public C1Z5R() {
        super(ADAPTER, ByteString.EMPTY);
        this.questions = 05JU.LJIIIZ();
    }

    public C1Z5S newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1093newBuilder() {
        newBuilder();
        return null;
    }
}
