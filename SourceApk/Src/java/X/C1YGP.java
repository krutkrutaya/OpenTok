package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YGP extends Message<C1YGP, C1YGQ> {
    public static final ProtoAdapter<C1YGP> ADAPTER = new ProtoAdapter<C1YGP>() { // from class: X.1YGO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YGP c1ygp = new C1YGP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ygp;
                }
                if (iNextTag == 1) {
                    c1ygp.bg_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ygp.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YGP c1ygp = (C1YGP) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ygp.bg_color);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ygp.text);
            protoWriter.writeBytes(c1ygp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YGP c1ygp = (C1YGP) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ygp.bg_color) + protoAdapter.encodedSizeWithTag(2, c1ygp.text) + c1ygp.unknownFields().size();
        }
    };
    public String bg_color;
    public String text;

    public C1YGP() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YGQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m175newBuilder() {
        newBuilder();
        return null;
    }
}
