package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249431YaY extends Message<C249431YaY, C249441YaZ> {
    public static final ProtoAdapter<C249431YaY> ADAPTER = new ProtoAdapter<C249431YaY>() { // from class: X.1YaX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249431YaY c249431YaY = new C249431YaY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249431YaY;
                }
                if (iNextTag == 1) {
                    c249431YaY.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249431YaY.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249431YaY c249431YaY = (C249431YaY) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c249431YaY.title) + protoAdapter.encodedSizeWithTag(2, c249431YaY.content) + c249431YaY.unknownFields().size();
        }
    };
    public C1YX5 content;
    public C1YX5 title;

    public C249431YaY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249441YaZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m572newBuilder() {
        newBuilder();
        return null;
    }
}
