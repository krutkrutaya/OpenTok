package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YF3 extends Message<C1YF3, C1YF4> {
    public static final ProtoAdapter<C1YF3> ADAPTER = new ProtoAdapter<C1YF3>() { // from class: X.1YF2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YF3 c1yf3 = new C1YF3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yf3;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yf3.label = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YF3 c1yf3 = (C1YF3) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yf3.label) + c1yf3.unknownFields().size();
        }
    };
    public String label;

    public C1YF3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YF4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m150newBuilder() {
        newBuilder();
        return null;
    }
}
