package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243391YEc extends Message<C243391YEc, C243401YEd> {
    public static final ProtoAdapter<C243391YEc> ADAPTER = new ProtoAdapter<C243391YEc>() { // from class: X.1YEb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243391YEc c243391YEc = new C243391YEc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243391YEc;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243391YEc.name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243391YEc c243391YEc = (C243391YEc) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243391YEc.name) + c243391YEc.unknownFields().size();
        }
    };
    public String name;

    public C243391YEc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243401YEd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m141newBuilder() {
        newBuilder();
        return null;
    }
}
