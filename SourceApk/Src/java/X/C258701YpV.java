package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258701YpV extends Message<C258701YpV, C258711YpW> {
    public static final ProtoAdapter<C258701YpV> ADAPTER = new ProtoAdapter<C258701YpV>() { // from class: X.1YpU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258701YpV c258701YpV = new C258701YpV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258701YpV;
                }
                if (iNextTag == 1) {
                    c258701YpV.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258701YpV.description = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c258701YpV.confirm_button = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258701YpV.reject_button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258701YpV c258701YpV = (C258701YpV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c258701YpV.title) + protoAdapter.encodedSizeWithTag(2, c258701YpV.description) + protoAdapter.encodedSizeWithTag(3, c258701YpV.confirm_button) + protoAdapter.encodedSizeWithTag(4, c258701YpV.reject_button_text) + c258701YpV.unknownFields().size();
        }
    };
    public String confirm_button;
    public String description;
    public String reject_button_text;
    public String title;

    public C258701YpV() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258711YpW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m837newBuilder() {
        newBuilder();
        return null;
    }
}
