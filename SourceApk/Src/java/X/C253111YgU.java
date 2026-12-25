package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253111YgU extends Message<C253111YgU, C253101YgT> {
    public static final ProtoAdapter<C253111YgU> ADAPTER = new ProtoAdapter<C253111YgU>() { // from class: X.1YgV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253111YgU c253111YgU = new C253111YgU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253111YgU;
                }
                if (iNextTag == 1) {
                    c253111YgU.uid = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253111YgU.avatar_thumb = (C286291Zsu) C286291Zsu.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253111YgU c253111YgU = (C253111YgU) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c253111YgU.uid);
            C286291Zsu.ADAPTER.encodeWithTag(protoWriter, 2, c253111YgU.avatar_thumb);
            protoWriter.writeBytes(c253111YgU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253111YgU c253111YgU = (C253111YgU) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c253111YgU.uid) + C286291Zsu.ADAPTER.encodedSizeWithTag(2, c253111YgU.avatar_thumb) + c253111YgU.unknownFields().size();
        }
    };
    public C286291Zsu avatar_thumb;
    public String uid;

    public C253111YgU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253101YgT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m677newBuilder() {
        newBuilder();
        return null;
    }
}
