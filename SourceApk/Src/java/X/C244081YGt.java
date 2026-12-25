package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244081YGt extends Message<C244081YGt, C244091YGu> {
    public static final ProtoAdapter<C244081YGt> ADAPTER = new ProtoAdapter<C244081YGt>() { // from class: X.1YGs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244081YGt c244081YGt = new C244081YGt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244081YGt;
                }
                if (iNextTag == 1) {
                    c244081YGt.review_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244081YGt.fmt_review_count = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244081YGt c244081YGt = (C244081YGt) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c244081YGt.review_count) + ProtoAdapter.STRING.encodedSizeWithTag(2, c244081YGt.fmt_review_count) + c244081YGt.unknownFields().size();
        }
    };
    public String fmt_review_count;
    public Integer review_count;

    public C244081YGt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244091YGu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m185newBuilder() {
        newBuilder();
        return null;
    }
}
