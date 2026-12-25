package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246411YPs extends Message<C246411YPs, C246421YPt> {
    public static final ProtoAdapter<C246411YPs> ADAPTER = new ProtoAdapter<C246411YPs>() { // from class: X.1YPr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246411YPs c246411YPs = new C246411YPs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246411YPs;
                }
                if (iNextTag == 1) {
                    c246411YPs.due_date_display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246411YPs.amount_display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246411YPs c246411YPs = (C246411YPs) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246411YPs.due_date_display_text) + protoAdapter.encodedSizeWithTag(2, c246411YPs.amount_display_text) + c246411YPs.unknownFields().size();
        }
    };
    public String amount_display_text;
    public String due_date_display_text;

    public C246411YPs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246421YPt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m362newBuilder() {
        newBuilder();
        return null;
    }
}
