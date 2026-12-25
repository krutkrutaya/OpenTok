package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z5X extends Message<C1Z5X, C1Z5Y> {
    public static final ProtoAdapter<C1Z5X> ADAPTER = new ProtoAdapter<C1Z5X>() { // from class: X.1Z5W
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z5Y c1z5y = new C1Z5Y();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z5y.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z5y.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z5y.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1Z5X c1z5x = (C1Z5X) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z5x.text) + c1z5x.unknownFields().size();
        }
    };
    public String text;

    public C1Z5X(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z5X(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z5Y m1095newBuilder() {
        return null;
    }
}
