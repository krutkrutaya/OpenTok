package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244051YGq extends Message<C244051YGq, C244061YGr> {
    public static final ProtoAdapter<C244051YGq> ADAPTER = new ProtoAdapter<C244051YGq>() { // from class: X.1YGp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244051YGq c244051YGq = new C244051YGq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244051YGq;
                }
                if (iNextTag == 1) {
                    c244051YGq.customer_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244051YGq.fmt_customer_count = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244051YGq c244051YGq = (C244051YGq) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c244051YGq.customer_count) + ProtoAdapter.STRING.encodedSizeWithTag(2, c244051YGq.fmt_customer_count) + c244051YGq.unknownFields().size();
        }
    };
    public Integer customer_count;
    public String fmt_customer_count;

    public C244051YGq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244061YGr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m184newBuilder() {
        newBuilder();
        return null;
    }
}
