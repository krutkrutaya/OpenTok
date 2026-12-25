package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YN4 extends Message<C1YN4, C1YN5> {
    public static final ProtoAdapter<C1YN4> ADAPTER = new ProtoAdapter<C1YN4>() { // from class: X.1YN3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YN4 c1yn4 = new C1YN4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yn4;
                }
                if (iNextTag == 1) {
                    c1yn4.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yn4.content = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YN4 c1yn4 = (C1YN4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yn4.title) + protoAdapter.encodedSizeWithTag(2, c1yn4.content) + c1yn4.unknownFields().size();
        }
    };
    public String content;
    public String title;

    public C1YN4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YN5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m304newBuilder() {
        newBuilder();
        return null;
    }
}
