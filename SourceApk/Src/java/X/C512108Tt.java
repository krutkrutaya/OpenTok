package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.08Tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C512108Tt extends Message<C512108Tt, 0Vcr> {
    public static final ProtoAdapter<C512108Tt> ADAPTER = new ProtoAdapter<C512108Tt>() { // from class: X.08Tv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C512108Tt c512108Tt = new C512108Tt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c512108Tt;
                }
                if (iNextTag == 1) {
                    c512108Tt.developer_token = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c512108Tt.user_token = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C512108Tt c512108Tt = (C512108Tt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c512108Tt.developer_token);
            protoAdapter.encodeWithTag(protoWriter, 2, c512108Tt.user_token);
            protoWriter.writeBytes(c512108Tt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C512108Tt c512108Tt = (C512108Tt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c512108Tt.developer_token) + protoAdapter.encodedSizeWithTag(2, c512108Tt.user_token) + c512108Tt.unknownFields().size();
        }
    };
    public String developer_token;
    public String user_token;

    public C512108Tt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m55newBuilder() {
        newBuilder();
        return null;
    }
}
