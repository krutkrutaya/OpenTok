package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259761YrD extends Message<C259761YrD, C259771YrE> {
    public static final ProtoAdapter<C259761YrD> ADAPTER = new ProtoAdapter<C259761YrD>() { // from class: X.1YrC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259761YrD c259761YrD = new C259761YrD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259761YrD;
                }
                if (iNextTag == 1) {
                    c259761YrD.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c259761YrD.content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c259761YrD.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c259761YrD.button_action_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259761YrD.redirect_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259761YrD c259761YrD = (C259761YrD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259761YrD.title) + protoAdapter.encodedSizeWithTag(2, c259761YrD.content) + protoAdapter.encodedSizeWithTag(3, c259761YrD.button_text) + protoAdapter.encodedSizeWithTag(4, c259761YrD.button_action_type) + protoAdapter.encodedSizeWithTag(5, c259761YrD.redirect_url) + c259761YrD.unknownFields().size();
        }
    };
    public String button_action_type;
    public String button_text;
    public String content;
    public String redirect_url;
    public String title;

    public C259761YrD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259771YrE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m872newBuilder() {
        newBuilder();
        return null;
    }
}
