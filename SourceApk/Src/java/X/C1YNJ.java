package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YNJ extends Message<C1YNJ, C1YNK> {
    public static final ProtoAdapter<C1YNJ> ADAPTER = new ProtoAdapter<C1YNJ>() { // from class: X.1YNI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YNJ c1ynj = new C1YNJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ynj;
                }
                if (iNextTag == 1) {
                    c1ynj.key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ynj.value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YNJ c1ynj = (C1YNJ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ynj.key) + protoAdapter.encodedSizeWithTag(2, c1ynj.value) + c1ynj.unknownFields().size();
        }
    };
    public String key;
    public String value;

    public C1YNJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YNK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m309newBuilder() {
        newBuilder();
        return null;
    }
}
