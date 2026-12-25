package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259211YqK extends Message<C259211YqK, C259221YqL> {
    public static final ProtoAdapter<C259211YqK> ADAPTER = new ProtoAdapter<C259211YqK>() { // from class: X.1YqJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259211YqK c259211YqK = new C259211YqK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259211YqK;
                }
                if (iNextTag == 1) {
                    c259211YqK.display_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c259211YqK.deduct_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259211YqK.payment_tips = (C259741YrB) C259741YrB.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259211YqK c259211YqK = (C259211YqK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259211YqK.display_name) + protoAdapter.encodedSizeWithTag(2, c259211YqK.deduct_amount) + C259741YrB.ADAPTER.encodedSizeWithTag(3, c259211YqK.payment_tips) + c259211YqK.unknownFields().size();
        }
    };
    public String deduct_amount;
    public String display_name;
    public C259741YrB payment_tips;

    public C259211YqK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259221YqL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m853newBuilder() {
        newBuilder();
        return null;
    }
}
