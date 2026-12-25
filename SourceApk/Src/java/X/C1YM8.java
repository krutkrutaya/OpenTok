package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YM8 extends Message<C1YM8, C1YM9> {
    public static final ProtoAdapter<C1YM8> ADAPTER = new ProtoAdapter<C1YM8>() { // from class: X.1YM7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YM8 c1ym8 = new C1YM8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ym8;
                }
                if (iNextTag == 1) {
                    c1ym8.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ym8.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YM8 c1ym8 = (C1YM8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ym8.title) + protoAdapter.encodedSizeWithTag(2, c1ym8.schema) + c1ym8.unknownFields().size();
        }
    };
    public String schema;
    public String title;

    public C1YM8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YM9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m285newBuilder() {
        newBuilder();
        return null;
    }
}
