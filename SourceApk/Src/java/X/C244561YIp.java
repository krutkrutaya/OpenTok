package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244561YIp extends Message<C244561YIp, C244571YIq> {
    public static final ProtoAdapter<C244561YIp> ADAPTER = new ProtoAdapter<C244561YIp>() { // from class: X.1YIo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244561YIp c244561YIp = new C244561YIp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244561YIp;
                }
                if (iNextTag == 1) {
                    c244561YIp.key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244561YIp.value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244561YIp c244561YIp = (C244561YIp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c244561YIp.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c244561YIp.value);
            protoWriter.writeBytes(c244561YIp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244561YIp c244561YIp = (C244561YIp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c244561YIp.key) + protoAdapter.encodedSizeWithTag(2, c244561YIp.value) + c244561YIp.unknownFields().size();
        }
    };
    public String key;
    public String value;

    public C244561YIp() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244571YIq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m225newBuilder() {
        newBuilder();
        return null;
    }
}
