package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258611YpM extends Message<C258611YpM, C258621YpN> {
    public static final ProtoAdapter<C258611YpM> ADAPTER = new ProtoAdapter<C258611YpM>() { // from class: X.1YpL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258611YpM c258611YpM = new C258611YpM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258611YpM;
                }
                if (iNextTag == 1) {
                    c258611YpM.code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258611YpM.message = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c258611YpM.data = (C258461Yp7) C258461Yp7.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258611YpM.chunk_index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258611YpM c258611YpM = (C258611YpM) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c258611YpM.code) + ProtoAdapter.STRING.encodedSizeWithTag(2, c258611YpM.message) + C258461Yp7.ADAPTER.encodedSizeWithTag(3, c258611YpM.data) + protoAdapter.encodedSizeWithTag(4, c258611YpM.chunk_index) + c258611YpM.unknownFields().size();
        }
    };
    public Integer chunk_index;
    public Integer code;
    public C258461Yp7 data;
    public String message;

    public C258611YpM() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258621YpN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m834newBuilder() {
        newBuilder();
        return null;
    }
}
