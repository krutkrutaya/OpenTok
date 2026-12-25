package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259651Yr2 extends Message<C259651Yr2, C259661Yr3> {
    public static final ProtoAdapter<C259651Yr2> ADAPTER = new ProtoAdapter<C259651Yr2>() { // from class: X.1Yr1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259651Yr2 c259651Yr2 = new C259651Yr2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259651Yr2;
                }
                if (iNextTag == 1) {
                    c259651Yr2.title = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c259651Yr2.text = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c259651Yr2.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259651Yr2.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259651Yr2 c259651Yr2 = (C259651Yr2) obj;
            ProtoAdapter<C259581Yqv> protoAdapter = C259581Yqv.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259651Yr2.title) + protoAdapter.encodedSizeWithTag(2, c259651Yr2.text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c259651Yr2.schema) + protoAdapter2.encodedSizeWithTag(4, c259651Yr2.da_info) + c259651Yr2.unknownFields().size();
        }
    };
    public String da_info;
    public String schema;
    public C259581Yqv text;
    public C259581Yqv title;

    public C259651Yr2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259661Yr3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m868newBuilder() {
        newBuilder();
        return null;
    }
}
