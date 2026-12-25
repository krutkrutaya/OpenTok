package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YO8 extends Message<C1YO8, C1YO9> {
    public static final ProtoAdapter<C1YO8> ADAPTER = new ProtoAdapter<C1YO8>() { // from class: X.1YO7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YO8 c1yo8 = new C1YO8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yo8;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yo8.logo = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YO8 c1yo8 = (C1YO8) obj;
            return 1c0r.ADAPTER.encodedSizeWithTag(1, c1yo8.logo) + c1yo8.unknownFields().size();
        }
    };
    public 1c0r logo;

    public C1YO8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YO9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m326newBuilder() {
        newBuilder();
        return null;
    }
}
