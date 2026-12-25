package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z5O extends Message<C1Z5O, C1Z5P> {
    public static final ProtoAdapter<C1Z5O> ADAPTER = new ProtoAdapter<C1Z5O>() { // from class: X.1Z5N
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1Z5O c1z5o = new C1Z5O();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z5o;
                }
                if (iNextTag == 1) {
                    c1z5o.question = (C1Z5U) C1Z5U.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z5o.returned_prompts.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z5o.thumbnail_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z5O c1z5o = (C1Z5O) obj;
            C1Z5U.ADAPTER.encodeWithTag(protoWriter, 1, c1z5o.question);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c1z5o.returned_prompts);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z5o.thumbnail_url);
            protoWriter.writeBytes(c1z5o.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z5O c1z5o = (C1Z5O) obj;
            int iEncodedSizeWithTag = C1Z5U.ADAPTER.encodedSizeWithTag(1, c1z5o.question);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(2, c1z5o.returned_prompts) + protoAdapter.encodedSizeWithTag(3, c1z5o.thumbnail_url) + c1z5o.unknownFields().size();
        }
    };
    public C1Z5U question;
    public List<String> returned_prompts;
    public String thumbnail_url;

    public C1Z5O() {
        super(ADAPTER, ByteString.EMPTY);
        this.returned_prompts = 05JU.LJIIIZ();
    }

    public C1Z5P newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1092newBuilder() {
        newBuilder();
        return null;
    }
}
