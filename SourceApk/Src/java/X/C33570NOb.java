package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0NOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33570NOb extends Message<C33570NOb, C33580NOc> {
    public static final ProtoAdapter<C33570NOb> ADAPTER = new ProtoAdapter<C33570NOb>() { // from class: X.0NOa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C33570NOb c33570NOb = new C33570NOb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c33570NOb;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c33570NOb.body = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C33570NOb c33570NOb = (C33570NOb) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c33570NOb.body);
            protoWriter.writeBytes(c33570NOb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C33570NOb c33570NOb = (C33570NOb) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c33570NOb.body) + c33570NOb.unknownFields().size();
        }
    };
    public String body;

    public C33570NOb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C33580NOc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m31newBuilder() {
        newBuilder();
        return null;
    }
}
