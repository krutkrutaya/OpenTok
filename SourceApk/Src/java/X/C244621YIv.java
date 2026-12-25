package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244621YIv extends Message<C244621YIv, C244611YIu> {
    public static final ProtoAdapter<C244621YIv> ADAPTER = new ProtoAdapter<C244621YIv>() { // from class: X.1YIw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244621YIv c244621YIv = new C244621YIv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244621YIv;
                }
                if (iNextTag == 1) {
                    c244621YIv.key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244621YIv.value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244621YIv c244621YIv = (C244621YIv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c244621YIv.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c244621YIv.value);
            protoWriter.writeBytes(c244621YIv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244621YIv c244621YIv = (C244621YIv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c244621YIv.key) + protoAdapter.encodedSizeWithTag(2, c244621YIv.value) + c244621YIv.unknownFields().size();
        }
    };
    public String key;
    public String value;

    public C244621YIv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244611YIu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m227newBuilder() {
        newBuilder();
        return null;
    }
}
