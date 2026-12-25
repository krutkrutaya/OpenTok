package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQ4 extends Message<C1YQ4, C1YQ5> {
    public static final ProtoAdapter<C1YQ4> ADAPTER = new ProtoAdapter<C1YQ4>() { // from class: X.1YQ3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YQ4 c1yq4 = new C1YQ4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yq4;
                }
                if (iNextTag == 1) {
                    c1yq4.item_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yq4.item_val = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YQ4 c1yq4 = (C1YQ4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yq4.item_name) + protoAdapter.encodedSizeWithTag(2, c1yq4.item_val) + c1yq4.unknownFields().size();
        }
    };
    public String item_name;
    public String item_val;

    public C1YQ4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YQ5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m366newBuilder() {
        newBuilder();
        return null;
    }
}
