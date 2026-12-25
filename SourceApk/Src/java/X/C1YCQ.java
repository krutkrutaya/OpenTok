package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YCQ extends Message<C1YCQ, C1YCR> {
    public static final ProtoAdapter<C1YCQ> ADAPTER = new ProtoAdapter<C1YCQ>() { // from class: X.1YCP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YCQ c1ycq = new C1YCQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ycq;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ycq.hide_arrow = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YCQ c1ycq = (C1YCQ) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1ycq.hide_arrow) + c1ycq.unknownFields().size();
        }
    };
    public Boolean hide_arrow;

    public C1YCQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YCR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m95newBuilder() {
        newBuilder();
        return null;
    }
}
