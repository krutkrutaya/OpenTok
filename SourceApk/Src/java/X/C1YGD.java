package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YGD extends Message<C1YGD, C1YGE> {
    public static final ProtoAdapter<C1YGD> ADAPTER = new ProtoAdapter<C1YGD>() { // from class: X.1YGC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YGD c1ygd = new C1YGD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ygd;
                }
                if (iNextTag == 1) {
                    c1ygd.x = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ygd.y = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YGD c1ygd = (C1YGD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ygd.x);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ygd.y);
            protoWriter.writeBytes(c1ygd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YGD c1ygd = (C1YGD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ygd.x) + protoAdapter.encodedSizeWithTag(2, c1ygd.y) + c1ygd.unknownFields().size();
        }
    };
    public String x;
    public String y;

    public C1YGD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YGE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m171newBuilder() {
        newBuilder();
        return null;
    }
}
