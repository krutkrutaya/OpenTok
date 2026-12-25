package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250001YbT extends Message<C250001YbT, C250011YbU> {
    public static final ProtoAdapter<C250001YbT> ADAPTER = new ProtoAdapter<C250001YbT>() { // from class: X.1YbS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250001YbT c250001YbT = new C250001YbT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250001YbT;
                }
                if (iNextTag == 1) {
                    c250001YbT.button_name = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250001YbT.link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250001YbT.button_type = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250001YbT c250001YbT = (C250001YbT) obj;
            int iEncodedSizeWithTag = C1YX5.ADAPTER.encodedSizeWithTag(1, c250001YbT.button_name);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c250001YbT.link) + protoAdapter.encodedSizeWithTag(3, c250001YbT.button_type) + c250001YbT.unknownFields().size();
        }
    };
    public C1YX5 button_name;
    public String button_type;
    public String link;

    public C250001YbT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250011YbU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m591newBuilder() {
        newBuilder();
        return null;
    }
}
