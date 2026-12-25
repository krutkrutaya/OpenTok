package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259051Yq4 extends Message<C259051Yq4, C259041Yq3> {
    public static final ProtoAdapter<C259051Yq4> ADAPTER = new ProtoAdapter<C259051Yq4>() { // from class: X.1Yq5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259051Yq4 c259051Yq4 = new C259051Yq4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259051Yq4;
                }
                if (iNextTag == 1) {
                    c259051Yq4.card_bin = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259051Yq4.payment_tips = (C259741YrB) C259741YrB.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259051Yq4 c259051Yq4 = (C259051Yq4) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c259051Yq4.card_bin) + C259741YrB.ADAPTER.encodedSizeWithTag(2, c259051Yq4.payment_tips) + c259051Yq4.unknownFields().size();
        }
    };
    public String card_bin;
    public C259741YrB payment_tips;

    public C259051Yq4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259041Yq3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m848newBuilder() {
        newBuilder();
        return null;
    }
}
