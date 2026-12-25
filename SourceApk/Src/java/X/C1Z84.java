package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z84 extends Message<C1Z84, C1Z85> {
    public static final ProtoAdapter<C1Z84> ADAPTER = new ProtoAdapter<C1Z84>() { // from class: X.1Z83
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z84 c1z84 = new C1Z84();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z84;
                }
                if (iNextTag == 1) {
                    c1z84.popup_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z84.popup_content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z84.popup_icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z84.popup_icon_dark_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1Z84 c1z84 = (C1Z84) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1z84.popup_title) + protoAdapter.encodedSizeWithTag(2, c1z84.popup_content) + protoAdapter.encodedSizeWithTag(3, c1z84.popup_icon_url) + protoAdapter.encodedSizeWithTag(4, c1z84.popup_icon_dark_url) + c1z84.unknownFields().size();
        }
    };
    public String popup_content;
    public String popup_icon_dark_url;
    public String popup_icon_url;
    public String popup_title;

    public C1Z84() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z85 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1132newBuilder() {
        newBuilder();
        return null;
    }
}
