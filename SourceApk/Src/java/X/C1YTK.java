package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YTK extends Message<C1YTK, C1YTL> {
    public static final ProtoAdapter<C1YTK> ADAPTER = new ProtoAdapter<C1YTK>() { // from class: X.1YTJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YTK c1ytk = new C1YTK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ytk;
                }
                if (iNextTag == 1) {
                    c1ytk.selling_points = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ytk.selling_tag = (C1YTN) C1YTN.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YTK c1ytk = (C1YTK) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1ytk.selling_points) + C1YTN.ADAPTER.encodedSizeWithTag(2, c1ytk.selling_tag) + c1ytk.unknownFields().size();
        }
    };
    public String selling_points;
    public C1YTN selling_tag;

    public C1YTK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YTL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m431newBuilder() {
        newBuilder();
        return null;
    }
}
