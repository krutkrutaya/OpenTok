package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YPR extends Message<C1YPR, C1YPS> {
    public static final ProtoAdapter<C1YPR> ADAPTER = new ProtoAdapter<C1YPR>() { // from class: X.1YPQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YPR c1ypr = new C1YPR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ypr;
                }
                if (iNextTag == 1) {
                    c1ypr.face_value = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ypr.required_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YPR c1ypr = (C1YPR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ypr.face_value) + protoAdapter.encodedSizeWithTag(2, c1ypr.required_amount) + c1ypr.unknownFields().size();
        }
    };
    public String face_value;
    public String required_amount;

    public C1YPR() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YPS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m353newBuilder() {
        newBuilder();
        return null;
    }
}
