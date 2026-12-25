package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YY6 extends Message<C1YY6, C1YY7> {
    public static final ProtoAdapter<C1YY6> ADAPTER = new ProtoAdapter<C1YY6>() { // from class: X.1YY5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YY6 c1yy6 = new C1YY6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yy6;
                }
                if (iNextTag == 1) {
                    c1yy6.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yy6.hint_message = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yy6.theme = (C246201YOx) C246201YOx.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YY6 c1yy6 = (C1YY6) obj;
            return 1c0r.ADAPTER.encodedSizeWithTag(1, c1yy6.icon) + C1YX5.ADAPTER.encodedSizeWithTag(2, c1yy6.hint_message) + C246201YOx.ADAPTER.encodedSizeWithTag(3, c1yy6.theme) + c1yy6.unknownFields().size();
        }
    };
    public C1YX5 hint_message;
    public 1c0r icon;
    public C246201YOx theme;

    public C1YY6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YY7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m521newBuilder() {
        newBuilder();
        return null;
    }
}
