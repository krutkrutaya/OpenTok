package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252261Yf7 extends Message<C252261Yf7, C252271Yf8> {
    public static final ProtoAdapter<C252261Yf7> ADAPTER = new ProtoAdapter<C252261Yf7>() { // from class: X.1Yf6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252261Yf7 c252261Yf7 = new C252261Yf7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252261Yf7;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252261Yf7.minor_risk = (C252231Yf4) C252231Yf4.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252261Yf7 c252261Yf7 = (C252261Yf7) obj;
            C252231Yf4.ADAPTER.encodeWithTag(protoWriter, 1, c252261Yf7.minor_risk);
            protoWriter.writeBytes(c252261Yf7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252261Yf7 c252261Yf7 = (C252261Yf7) obj;
            return C252231Yf4.ADAPTER.encodedSizeWithTag(1, c252261Yf7.minor_risk) + c252261Yf7.unknownFields().size();
        }
    };
    public C252231Yf4 minor_risk;

    public C252261Yf7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252271Yf8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m650newBuilder() {
        newBuilder();
        return null;
    }
}
