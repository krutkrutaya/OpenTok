package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71370B0x extends Message<C71370B0x, 0VcV> {
    public static final ProtoAdapter<C71370B0x> ADAPTER = new ProtoAdapter<C71370B0x>() { // from class: X.0J0i
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C71370B0x decode(ProtoReader protoReader) {
            C71370B0x c71370B0x = new C71370B0x();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c71370B0x;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c71370B0x.total = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C71370B0x c71370B0x) {
            C71370B0x c71370B0x2 = c71370B0x;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c71370B0x2.total);
            protoWriter.writeBytes(c71370B0x2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C71370B0x c71370B0x) {
            C71370B0x c71370B0x2 = c71370B0x;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c71370B0x2.total) + c71370B0x2.unknownFields().size();
        }
    };
    public Integer total;

    public C71370B0x() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcV newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
