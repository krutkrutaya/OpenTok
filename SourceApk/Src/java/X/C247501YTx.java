package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247501YTx extends Message<C247501YTx, C247511YTy> {
    public static final ProtoAdapter<C247501YTx> ADAPTER = new ProtoAdapter<C247501YTx>() { // from class: X.1YTw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247501YTx c247501YTx = new C247501YTx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247501YTx;
                }
                if (iNextTag == 1) {
                    c247501YTx.key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247501YTx.value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247501YTx c247501YTx = (C247501YTx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c247501YTx.key) + protoAdapter.encodedSizeWithTag(2, c247501YTx.value) + c247501YTx.unknownFields().size();
        }
    };
    public String key;
    public String value;

    public C247501YTx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247511YTy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m444newBuilder() {
        newBuilder();
        return null;
    }
}
