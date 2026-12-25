package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243841YFv extends Message<C243841YFv, C243851YFw> {
    public static final ProtoAdapter<C243841YFv> ADAPTER = new ProtoAdapter<C243841YFv>() { // from class: X.1YFu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243841YFv c243841YFv = new C243841YFv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243841YFv;
                }
                if (iNextTag == 1) {
                    c243841YFv.link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243841YFv.data = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243841YFv c243841YFv = (C243841YFv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c243841YFv.link);
            protoAdapter.encodeWithTag(protoWriter, 2, c243841YFv.data);
            protoWriter.writeBytes(c243841YFv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243841YFv c243841YFv = (C243841YFv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243841YFv.link) + protoAdapter.encodedSizeWithTag(2, c243841YFv.data) + c243841YFv.unknownFields().size();
        }
    };
    public String data;
    public String link;

    public C243841YFv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243851YFw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m165newBuilder() {
        newBuilder();
        return null;
    }
}
