package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249821YbB extends Message<C249821YbB, C249831YbC> {
    public static final ProtoAdapter<C249821YbB> ADAPTER = new ProtoAdapter<C249821YbB>() { // from class: X.1YbA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249821YbB c249821YbB = new C249821YbB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249821YbB;
                }
                if (iNextTag == 1) {
                    c249821YbB.earn_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249821YbB.earn_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249821YbB.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249821YbB c249821YbB = (C249821YbB) obj;
            int iEncodedSizeWithTag = C1YX5.ADAPTER.encodedSizeWithTag(1, c249821YbB.earn_title);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c249821YbB.earn_amount) + protoAdapter.encodedSizeWithTag(255, c249821YbB.da_info) + c249821YbB.unknownFields().size();
        }
    };
    public String da_info;
    public String earn_amount;
    public C1YX5 earn_title;

    public C249821YbB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249831YbC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m585newBuilder() {
        newBuilder();
        return null;
    }
}
