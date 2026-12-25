package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YYY extends Message<C1YYY, C1YYZ> {
    public static final ProtoAdapter<C1YYY> ADAPTER = new ProtoAdapter<C1YYY>() { // from class: X.1YYX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YYY c1yyy = new C1YYY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yyy;
                }
                if (iNextTag == 1) {
                    c1yyy.title_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yyy.sub_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YYY c1yyy = (C1YYY) obj;
            return 1c0r.ADAPTER.encodedSizeWithTag(1, c1yyy.title_icon) + C1YX5.ADAPTER.encodedSizeWithTag(2, c1yyy.sub_title) + c1yyy.unknownFields().size();
        }
    };
    public C1YX5 sub_title;
    public 1c0r title_icon;

    public C1YYY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YYZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m531newBuilder() {
        newBuilder();
        return null;
    }
}
