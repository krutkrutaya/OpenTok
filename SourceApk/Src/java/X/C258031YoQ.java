package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258031YoQ extends Message<C258031YoQ, C258041YoR> {
    public static final ProtoAdapter<C258031YoQ> ADAPTER = new ProtoAdapter<C258031YoQ>() { // from class: X.1YoP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258031YoQ c258031YoQ = new C258031YoQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258031YoQ;
                }
                if (iNextTag == 1) {
                    c258031YoQ.feedback_vote_data = (C258061YoT) C258061YoT.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258031YoQ.size_chart = (C1YEW) C1YEW.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c258031YoQ.buyer_reference = (C258001YoN) C258001YoN.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258031YoQ.size_guide_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258031YoQ c258031YoQ = (C258031YoQ) obj;
            return C258061YoT.ADAPTER.encodedSizeWithTag(1, c258031YoQ.feedback_vote_data) + C1YEW.ADAPTER.encodedSizeWithTag(2, c258031YoQ.size_chart) + C258001YoN.ADAPTER.encodedSizeWithTag(3, c258031YoQ.buyer_reference) + 1c0E.ADAPTER.encodedSizeWithTag(4, c258031YoQ.size_guide_image) + c258031YoQ.unknownFields().size();
        }
    };
    public C258001YoN buyer_reference;
    public C258061YoT feedback_vote_data;
    public C1YEW size_chart;
    public 1c0E size_guide_image;

    public C258031YoQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258041YoR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m818newBuilder() {
        newBuilder();
        return null;
    }
}
