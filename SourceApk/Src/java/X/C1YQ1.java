package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQ1 extends Message<C1YQ1, C1YQ2> {
    public static final ProtoAdapter<C1YQ1> ADAPTER = new ProtoAdapter<C1YQ1>() { // from class: X.1YQ0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YQ1 c1yq1 = new C1YQ1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yq1;
                }
                if (iNextTag == 1) {
                    c1yq1.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yq1.name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YQ1 c1yq1 = (C1YQ1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yq1.text) + protoAdapter.encodedSizeWithTag(2, c1yq1.name) + c1yq1.unknownFields().size();
        }
    };
    public String name;
    public String text;

    public C1YQ1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YQ2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m365newBuilder() {
        newBuilder();
        return null;
    }
}
