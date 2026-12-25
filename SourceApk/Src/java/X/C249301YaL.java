package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249301YaL extends Message<C249301YaL, C249311YaM> {
    public static final ProtoAdapter<C249301YaL> ADAPTER = new ProtoAdapter<C249301YaL>() { // from class: X.1YaK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249301YaL c249301YaL = new C249301YaL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249301YaL;
                }
                if (iNextTag == 1) {
                    c249301YaL.button_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249301YaL.button_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249301YaL.is_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249301YaL c249301YaL = (C249301YaL) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c249301YaL.button_text) + ProtoAdapter.STRING.encodedSizeWithTag(2, c249301YaL.button_name) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c249301YaL.is_selected) + c249301YaL.unknownFields().size();
        }
    };
    public String button_name;
    public C1YX5 button_text;
    public Boolean is_selected;

    public C249301YaL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249311YaM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m568newBuilder() {
        newBuilder();
        return null;
    }
}
