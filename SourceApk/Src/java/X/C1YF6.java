package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YF6 extends Message<C1YF6, C1YF7> {
    public static final ProtoAdapter<C1YF6> ADAPTER = new ProtoAdapter<C1YF6>() { // from class: X.1YF5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YF6 c1yf6 = new C1YF6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yf6;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yf6.promotion_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YF6 c1yf6 = (C1YF6) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yf6.promotion_id) + c1yf6.unknownFields().size();
        }
    };
    public String promotion_id;

    public C1YF6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YF7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m151newBuilder() {
        newBuilder();
        return null;
    }
}
