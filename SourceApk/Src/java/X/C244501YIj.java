package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244501YIj extends Message<C244501YIj, C244511YIk> {
    public static final ProtoAdapter<C244501YIj> ADAPTER = new ProtoAdapter<C244501YIj>() { // from class: X.1YIi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244501YIj c244501YIj = new C244501YIj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244501YIj;
                }
                if (iNextTag == 1) {
                    c244501YIj.param_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244501YIj.param_value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244501YIj c244501YIj = (C244501YIj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c244501YIj.param_key);
            protoAdapter.encodeWithTag(protoWriter, 2, c244501YIj.param_value);
            protoWriter.writeBytes(c244501YIj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244501YIj c244501YIj = (C244501YIj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c244501YIj.param_key) + protoAdapter.encodedSizeWithTag(2, c244501YIj.param_value) + c244501YIj.unknownFields().size();
        }
    };
    public String param_key;
    public String param_value;

    public C244501YIj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244511YIk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m223newBuilder() {
        newBuilder();
        return null;
    }
}
