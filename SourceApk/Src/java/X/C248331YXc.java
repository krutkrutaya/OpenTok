package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248331YXc extends Message<C248331YXc, C248341YXd> {
    public static final ProtoAdapter<C248331YXc> ADAPTER = new ProtoAdapter<C248331YXc>() { // from class: X.1YXb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248331YXc c248331YXc = new C248331YXc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248331YXc;
                }
                if (iNextTag == 1) {
                    c248331YXc.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248331YXc.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248331YXc c248331YXc = (C248331YXc) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c248331YXc.text) + C245721YNb.ADAPTER.encodedSizeWithTag(2, c248331YXc.background_color) + c248331YXc.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public C1YX5 text;

    public C248331YXc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248341YXd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m511newBuilder() {
        newBuilder();
        return null;
    }
}
