package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252971YgG extends Message<C252971YgG, C252981YgH> {
    public static final ProtoAdapter<C252971YgG> ADAPTER = new ProtoAdapter<C252971YgG>() { // from class: X.1YgF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252971YgG c252971YgG = new C252971YgG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252971YgG;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252971YgG.change_address = (C252941YgD) C252941YgD.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252971YgG c252971YgG = (C252971YgG) obj;
            return C252941YgD.ADAPTER.encodedSizeWithTag(1, c252971YgG.change_address) + c252971YgG.unknownFields().size();
        }
    };
    public C252941YgD change_address;

    public C252971YgG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252981YgH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m673newBuilder() {
        newBuilder();
        return null;
    }
}
