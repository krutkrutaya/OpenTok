package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YBV extends Message<C1YBV, C1YBW> {
    public static final ProtoAdapter<C1YBV> ADAPTER = new ProtoAdapter<C1YBV>() { // from class: X.1YBU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YBV c1ybv = new C1YBV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ybv;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ybv.is_sov_urlless_enabled = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YBV c1ybv = (C1YBV) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c1ybv.is_sov_urlless_enabled);
            protoWriter.writeBytes(c1ybv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YBV c1ybv = (C1YBV) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1ybv.is_sov_urlless_enabled) + c1ybv.unknownFields().size();
        }
    };
    public Boolean is_sov_urlless_enabled;

    public C1YBV() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YBW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m76newBuilder() {
        newBuilder();
        return null;
    }
}
