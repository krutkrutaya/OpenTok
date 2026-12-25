package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Y9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242131Y9g extends Message<C242131Y9g, C0NT1> {
    public static final ProtoAdapter<C242131Y9g> ADAPTER = new ProtoAdapter<C242131Y9g>() { // from class: X.1Y9f
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242131Y9g c242131Y9g = new C242131Y9g();
            long jBeginMessage = protoReader.beginMessage();
            while (protoReader.nextTag() != -1) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            }
            protoReader.endMessage(jBeginMessage);
            return c242131Y9g;
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            protoWriter.writeBytes(((Message) obj).unknownFields());
        }

        public final int encodedSize(Object obj) {
            return ((Message) obj).unknownFields().size();
        }
    };

    public C242131Y9g() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C0NT1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m48newBuilder() {
        newBuilder();
        return null;
    }
}
