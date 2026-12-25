package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YDQ extends Message<C1YDQ, C1YDR> {
    public static final ProtoAdapter<C1YDQ> ADAPTER = new ProtoAdapter<C1YDQ>() { // from class: X.1YDP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YDQ c1ydq = new C1YDQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ydq;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ydq.group_buy_info = (C1YDN) C1YDN.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YDQ c1ydq = (C1YDQ) obj;
            return C1YDN.ADAPTER.encodedSizeWithTag(1, c1ydq.group_buy_info) + c1ydq.unknownFields().size();
        }
    };
    public C1YDN group_buy_info;

    public C1YDQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YDR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m116newBuilder() {
        newBuilder();
        return null;
    }
}
