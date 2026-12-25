package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YH2 extends Message<C1YH2, C1YH3> {
    public static final ProtoAdapter<C1YH2> ADAPTER = new ProtoAdapter<C1YH2>() { // from class: X.1YH1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YH2 c1yh2 = new C1YH2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yh2;
                }
                if (iNextTag == 1) {
                    c1yh2.element_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yh2.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YH2 c1yh2 = (C1YH2) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yh2.element_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yh2.text) + c1yh2.unknownFields().size();
        }
    };
    public Integer element_type;
    public String text;

    public C1YH2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YH3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m188newBuilder() {
        newBuilder();
        return null;
    }
}
