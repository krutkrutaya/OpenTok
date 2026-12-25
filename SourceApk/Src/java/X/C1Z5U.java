package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z5U extends Message<C1Z5U, C1Z5V> {
    public static final ProtoAdapter<C1Z5U> ADAPTER = new ProtoAdapter<C1Z5U>() { // from class: X.1Z5T
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1Z5U c1z5u = new C1Z5U();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z5u;
                }
                if (iNextTag == 1) {
                    c1z5u.id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z5u.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z5u.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1z5u.options.add(C1Z5R.ADAPTER.decode(protoReader));
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z5u.subtitle = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z5U c1z5u = (C1Z5U) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z5u.id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c1z5u.type);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z5u.title);
            C1Z5R.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c1z5u.options);
            protoAdapter.encodeWithTag(protoWriter, 5, c1z5u.subtitle);
            protoWriter.writeBytes(c1z5u.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z5U c1z5u = (C1Z5U) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1z5u.id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1z5u.type) + protoAdapter.encodedSizeWithTag(3, c1z5u.title) + C1Z5R.ADAPTER.asRepeated().encodedSizeWithTag(4, c1z5u.options) + protoAdapter.encodedSizeWithTag(5, c1z5u.subtitle) + c1z5u.unknownFields().size();
        }
    };
    public String id;
    public List<C1Z5R> options;
    public String subtitle;
    public String title;
    public Integer type;

    public C1Z5U() {
        super(ADAPTER, ByteString.EMPTY);
        this.options = 05JU.LJIIIZ();
    }

    public C1Z5V newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1094newBuilder() {
        newBuilder();
        return null;
    }
}
