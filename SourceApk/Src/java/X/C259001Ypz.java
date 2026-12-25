package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ypz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259001Ypz extends Message<C259001Ypz, C258991Ypy> {
    public static final ProtoAdapter<C259001Ypz> ADAPTER = new ProtoAdapter<C259001Ypz>() { // from class: X.1Yq0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259001Ypz c259001Ypz = new C259001Ypz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259001Ypz;
                }
                if (iNextTag == 1) {
                    c259001Ypz.abnormal_card_bin = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259001Ypz.payment_tips.add(C259741YrB.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259001Ypz c259001Ypz = (C259001Ypz) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c259001Ypz.abnormal_card_bin) + C259741YrB.ADAPTER.asRepeated().encodedSizeWithTag(2, c259001Ypz.payment_tips) + c259001Ypz.unknownFields().size();
        }
    };
    public String abnormal_card_bin;
    public List<C259741YrB> payment_tips;

    public C259001Ypz() {
        super(ADAPTER, ByteString.EMPTY);
        this.payment_tips = 05JU.LJIIIZ();
    }

    public C258991Ypy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m847newBuilder() {
        newBuilder();
        return null;
    }
}
