package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YS9 extends Message<C1YS9, C1YSA> {
    public static final ProtoAdapter<C1YS9> ADAPTER = new ProtoAdapter<C1YS9>() { // from class: X.1YS8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YS9 c1ys9 = new C1YS9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ys9;
                }
                if (iNextTag == 1) {
                    c1ys9.place_holder = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ys9.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ys9.url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YS9 c1ys9 = (C1YS9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ys9.place_holder);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ys9.text);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ys9.url);
            protoWriter.writeBytes(c1ys9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YS9 c1ys9 = (C1YS9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ys9.place_holder) + protoAdapter.encodedSizeWithTag(2, c1ys9.text) + protoAdapter.encodedSizeWithTag(3, c1ys9.url) + c1ys9.unknownFields().size();
        }
    };
    public String place_holder;
    public String text;
    public String url;

    public C1YS9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YSA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m407newBuilder() {
        newBuilder();
        return null;
    }
}
