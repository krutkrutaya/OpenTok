package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259141YqD extends Message<C259141YqD, C259131YqC> {
    public static final ProtoAdapter<C259141YqD> ADAPTER = new ProtoAdapter<C259141YqD>() { // from class: X.1YqE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259141YqD c259141YqD = new C259141YqD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259141YqD;
                }
                if (iNextTag == 1) {
                    c259141YqD.payment_method_code = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c259141YqD.photo = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259141YqD.dark_photo = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259141YqD c259141YqD = (C259141YqD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259141YqD.payment_method_code) + protoAdapter.encodedSizeWithTag(2, c259141YqD.photo) + protoAdapter.encodedSizeWithTag(3, c259141YqD.dark_photo) + c259141YqD.unknownFields().size();
        }
    };
    public String dark_photo;
    public String payment_method_code;
    public String photo;

    public C259141YqD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259131YqC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m851newBuilder() {
        newBuilder();
        return null;
    }
}
