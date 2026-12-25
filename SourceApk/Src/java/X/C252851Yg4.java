package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252851Yg4 extends Message<C252851Yg4, C252861Yg5> {
    public static final ProtoAdapter<C252851Yg4> ADAPTER = new ProtoAdapter<C252851Yg4>() { // from class: X.1Yg3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252851Yg4 c252851Yg4 = new C252851Yg4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252851Yg4;
                }
                if (iNextTag == 1) {
                    c252851Yg4.ec_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252851Yg4.margin = (C252911YgA) C252911YgA.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252851Yg4.padding = (C252911YgA) C252911YgA.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252851Yg4 c252851Yg4 = (C252851Yg4) obj;
            int iEncodedSizeWithTag = C1YX5.ADAPTER.encodedSizeWithTag(1, c252851Yg4.ec_rich_text);
            ProtoAdapter<C252911YgA> protoAdapter = C252911YgA.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c252851Yg4.margin) + protoAdapter.encodedSizeWithTag(3, c252851Yg4.padding) + c252851Yg4.unknownFields().size();
        }
    };
    public C1YX5 ec_rich_text;
    public C252911YgA margin;
    public C252911YgA padding;

    public C252851Yg4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252861Yg5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m669newBuilder() {
        newBuilder();
        return null;
    }
}
