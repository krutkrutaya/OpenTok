package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259531Yqq extends Message<C259531Yqq, C259541Yqr> {
    public static final ProtoAdapter<C259531Yqq> ADAPTER = new ProtoAdapter<C259531Yqq>() { // from class: X.1Yqp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259531Yqq c259531Yqq = new C259531Yqq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259531Yqq;
                }
                if (iNextTag == 1) {
                    c259531Yqq.description = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259531Yqq.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259531Yqq c259531Yqq = (C259531Yqq) obj;
            return C259581Yqv.ADAPTER.encodedSizeWithTag(1, c259531Yqq.description) + ProtoAdapter.INT32.encodedSizeWithTag(2, c259531Yqq.style) + c259531Yqq.unknownFields().size();
        }
    };
    public C259581Yqv description;
    public Integer style;

    public C259531Yqq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259541Yqr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m864newBuilder() {
        newBuilder();
        return null;
    }
}
