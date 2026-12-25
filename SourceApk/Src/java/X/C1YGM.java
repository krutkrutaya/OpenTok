package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YGM extends Message<C1YGM, C1YGN> {
    public static final ProtoAdapter<C1YGM> ADAPTER = new ProtoAdapter<C1YGM>() { // from class: X.1YGL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YGM c1ygm = new C1YGM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ygm;
                }
                if (iNextTag == 1) {
                    c1ygm.fragment = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ygm.vertex = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YGM c1ygm = (C1YGM) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ygm.fragment);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ygm.vertex);
            protoWriter.writeBytes(c1ygm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YGM c1ygm = (C1YGM) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ygm.fragment) + protoAdapter.encodedSizeWithTag(2, c1ygm.vertex) + c1ygm.unknownFields().size();
        }
    };
    public String fragment;
    public String vertex;

    public C1YGM() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YGN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m174newBuilder() {
        newBuilder();
        return null;
    }
}
