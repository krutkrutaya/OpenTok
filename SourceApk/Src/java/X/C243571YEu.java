package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243571YEu extends Message<C243571YEu, C243581YEv> {
    public static final ProtoAdapter<C243571YEu> ADAPTER = new ProtoAdapter<C243571YEu>() { // from class: X.1YEt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243571YEu c243571YEu = new C243571YEu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243571YEu;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243571YEu.saved_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243571YEu c243571YEu = (C243571YEu) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243571YEu.saved_amount) + c243571YEu.unknownFields().size();
        }
    };
    public String saved_amount;

    public C243571YEu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243581YEv newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m147newBuilder() {
        newBuilder();
        return null;
    }
}
