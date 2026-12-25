package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247321YTf extends Message<C247321YTf, C247331YTg> {
    public static final ProtoAdapter<C247321YTf> ADAPTER = new ProtoAdapter<C247321YTf>() { // from class: X.1YTe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C247321YTf c247321YTf = new C247321YTf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247321YTf;
                }
                if (iNextTag == 1) {
                    c247321YTf.elems.add(C247291YTc.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247321YTf.rsa_pub_key = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247321YTf c247321YTf = (C247321YTf) obj;
            return C247291YTc.ADAPTER.asRepeated().encodedSizeWithTag(1, c247321YTf.elems) + ProtoAdapter.STRING.encodedSizeWithTag(2, c247321YTf.rsa_pub_key) + c247321YTf.unknownFields().size();
        }
    };
    public List<C247291YTc> elems;
    public String rsa_pub_key;

    public C247321YTf() {
        super(ADAPTER, ByteString.EMPTY);
        this.elems = 05JU.LJIIIZ();
    }

    public C247331YTg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m438newBuilder() {
        newBuilder();
        return null;
    }
}
