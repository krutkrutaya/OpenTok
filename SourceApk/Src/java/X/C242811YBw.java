package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242811YBw extends Message<C242811YBw, C242821YBx> {
    public static final ProtoAdapter<C242811YBw> ADAPTER = new ProtoAdapter<C242811YBw>() { // from class: X.1YBv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242811YBw c242811YBw = new C242811YBw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242811YBw;
                }
                if (iNextTag == 1) {
                    c242811YBw.state = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242811YBw.message = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242811YBw c242811YBw = (C242811YBw) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c242811YBw.state);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c242811YBw.message);
            protoWriter.writeBytes(c242811YBw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242811YBw c242811YBw = (C242811YBw) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c242811YBw.state) + ProtoAdapter.STRING.encodedSizeWithTag(2, c242811YBw.message) + c242811YBw.unknownFields().size();
        }
    };
    public String message;
    public Integer state;

    public C242811YBw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242821YBx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m85newBuilder() {
        newBuilder();
        return null;
    }
}
