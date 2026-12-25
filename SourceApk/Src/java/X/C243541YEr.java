package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243541YEr extends Message<C243541YEr, C243551YEs> {
    public static final ProtoAdapter<C243541YEr> ADAPTER = new ProtoAdapter<C243541YEr>() { // from class: X.1YEq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243541YEr c243541YEr = new C243541YEr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243541YEr;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243541YEr.apple_pay_pub_key = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243541YEr c243541YEr = (C243541YEr) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243541YEr.apple_pay_pub_key) + c243541YEr.unknownFields().size();
        }
    };
    public String apple_pay_pub_key;

    public C243541YEr() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243551YEs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m146newBuilder() {
        newBuilder();
        return null;
    }
}
