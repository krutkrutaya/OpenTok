package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YY0 extends Message<C1YY0, C1YY1> {
    public static final ProtoAdapter<C1YY0> ADAPTER = new ProtoAdapter<C1YY0>() { // from class: X.1YXz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YY0 c1yy0 = new C1YY0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yy0;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yy0.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YY0 c1yy0 = (C1YY0) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c1yy0.content) + c1yy0.unknownFields().size();
        }
    };
    public C1YX5 content;

    public C1YY0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YY1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m519newBuilder() {
        newBuilder();
        return null;
    }
}
