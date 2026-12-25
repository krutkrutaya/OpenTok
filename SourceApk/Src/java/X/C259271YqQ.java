package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259271YqQ extends Message<C259271YqQ, C259281YqR> {
    public static final ProtoAdapter<C259271YqQ> ADAPTER = new ProtoAdapter<C259271YqQ>() { // from class: X.1YqP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259271YqQ c259271YqQ = new C259271YqQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259271YqQ;
                }
                if (iNextTag == 1) {
                    c259271YqQ.type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259271YqQ.pm_explanation_popup = (C259241YqN) C259241YqN.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259271YqQ c259271YqQ = (C259271YqQ) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c259271YqQ.type) + C259241YqN.ADAPTER.encodedSizeWithTag(2, c259271YqQ.pm_explanation_popup) + c259271YqQ.unknownFields().size();
        }
    };
    public C259241YqN pm_explanation_popup;
    public String type;

    public C259271YqQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259281YqR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m855newBuilder() {
        newBuilder();
        return null;
    }
}
