package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJA extends Message<C1YJA, C1YJB> {
    public static final ProtoAdapter<C1YJA> ADAPTER = new ProtoAdapter<C1YJA>() { // from class: X.1YJ9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJA c1yja = new C1YJA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yja;
                }
                if (iNextTag == 1) {
                    c1yja.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yja.label_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YJA c1yja = (C1YJA) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yja.text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yja.label_type) + c1yja.unknownFields().size();
        }
    };
    public Integer label_type;
    public String text;

    public C1YJA() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YJB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m232newBuilder() {
        newBuilder();
        return null;
    }
}
