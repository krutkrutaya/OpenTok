package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YHQ extends Message<C1YHQ, C1YHR> {
    public static final ProtoAdapter<C1YHQ> ADAPTER = new ProtoAdapter<C1YHQ>() { // from class: X.1YHP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YHQ c1yhq = new C1YHQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yhq;
                }
                if (iNextTag == 1) {
                    c1yhq.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yhq.action_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YHQ c1yhq = (C1YHQ) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yhq.text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yhq.action_type) + c1yhq.unknownFields().size();
        }
    };
    public Integer action_type;
    public String text;

    public C1YHQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YHR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m196newBuilder() {
        newBuilder();
        return null;
    }
}
