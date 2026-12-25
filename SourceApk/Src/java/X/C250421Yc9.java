package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250421Yc9 extends Message<C250421Yc9, C250431YcA> {
    public static final ProtoAdapter<C250421Yc9> ADAPTER = new ProtoAdapter<C250421Yc9>() { // from class: X.1Yc8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250421Yc9 c250421Yc9 = new C250421Yc9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250421Yc9;
                }
                if (iNextTag == 1) {
                    c250421Yc9.default_gradient = (C250391Yc6) C250391Yc6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250421Yc9.image = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250421Yc9.border_color = (C250361Yc3) C250361Yc3.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250421Yc9 c250421Yc9 = (C250421Yc9) obj;
            return C250391Yc6.ADAPTER.encodedSizeWithTag(1, c250421Yc9.default_gradient) + 1c0r.ADAPTER.encodedSizeWithTag(2, c250421Yc9.image) + C250361Yc3.ADAPTER.encodedSizeWithTag(3, c250421Yc9.border_color) + c250421Yc9.unknownFields().size();
        }
    };
    public C250361Yc3 border_color;
    public C250391Yc6 default_gradient;
    public 1c0r image;

    public C250421Yc9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250431YcA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m605newBuilder() {
        newBuilder();
        return null;
    }
}
