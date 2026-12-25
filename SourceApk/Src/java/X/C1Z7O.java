package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z7O extends Message<C1Z7O, C1Z7P> {
    public static final ProtoAdapter<C1Z7O> ADAPTER = new ProtoAdapter<C1Z7O>() { // from class: X.1Z7N
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z7O c1z7o = new C1Z7O();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z7o;
                }
                if (iNextTag == 1) {
                    c1z7o.key = (0DOQ) 0DOQ.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z7o.ui = (0DOd) 0DOd.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z7O c1z7o = (C1Z7O) obj;
            0DOQ.ADAPTER.encodeWithTag(protoWriter, 1, c1z7o.key);
            0DOd.ADAPTER.encodeWithTag(protoWriter, 2, c1z7o.ui);
            protoWriter.writeBytes(c1z7o.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z7O c1z7o = (C1Z7O) obj;
            return 0DOQ.ADAPTER.encodedSizeWithTag(1, c1z7o.key) + 0DOd.ADAPTER.encodedSizeWithTag(2, c1z7o.ui) + c1z7o.unknownFields().size();
        }
    };
    public 0DOQ key;
    public 0DOd ui;

    public C1Z7O() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z7P newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1120newBuilder() {
        newBuilder();
        return null;
    }
}
