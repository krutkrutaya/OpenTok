package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243081YCx extends Message<C243081YCx, C243071YCw> {
    public static final ProtoAdapter<C243081YCx> ADAPTER = new ProtoAdapter<C243081YCx>() { // from class: X.1YCy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243081YCx c243081YCx = new C243081YCx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243081YCx;
                }
                if (iNextTag == 1) {
                    c243081YCx.start = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243081YCx.end = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243081YCx c243081YCx = (C243081YCx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c243081YCx.start);
            protoAdapter.encodeWithTag(protoWriter, 2, c243081YCx.end);
            protoWriter.writeBytes(c243081YCx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243081YCx c243081YCx = (C243081YCx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c243081YCx.start) + protoAdapter.encodedSizeWithTag(2, c243081YCx.end) + c243081YCx.unknownFields().size();
        }
    };
    public Integer end;
    public Integer start;

    public C243081YCx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243071YCw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m106newBuilder() {
        newBuilder();
        return null;
    }
}
