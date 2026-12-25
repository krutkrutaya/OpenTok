package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z81 extends Message<C1Z81, C1Z82> {
    public static final ProtoAdapter<C1Z81> ADAPTER = new ProtoAdapter<C1Z81>() { // from class: X.1Z80
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z81 c1z81 = new C1Z81();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z81;
                }
                if (iNextTag == 1) {
                    c1z81.icon_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z81.icon_uri_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z81.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z81.redirect_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1Z81 c1z81 = (C1Z81) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1z81.icon_uri) + protoAdapter.encodedSizeWithTag(2, c1z81.icon_uri_dark) + protoAdapter.encodedSizeWithTag(3, c1z81.button_text) + protoAdapter.encodedSizeWithTag(4, c1z81.redirect_uri) + c1z81.unknownFields().size();
        }
    };
    public String button_text;
    public String icon_uri;
    public String icon_uri_dark;
    public String redirect_uri;

    public C1Z81() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z82 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1131newBuilder() {
        newBuilder();
        return null;
    }
}
