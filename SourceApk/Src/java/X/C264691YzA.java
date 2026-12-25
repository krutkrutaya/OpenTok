package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264691YzA extends Message<C264691YzA, C264701YzB> {
    public static final ProtoAdapter<C264691YzA> ADAPTER = new ProtoAdapter<C264691YzA>() { // from class: X.1Yz9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264691YzA c264691YzA = new C264691YzA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264691YzA;
                }
                if (iNextTag == 1) {
                    c264691YzA.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264691YzA.message = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c264691YzA.phone_num = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c264691YzA.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264691YzA.copy_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264691YzA c264691YzA = (C264691YzA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c264691YzA.title) + protoAdapter.encodedSizeWithTag(2, c264691YzA.message) + protoAdapter.encodedSizeWithTag(3, c264691YzA.phone_num) + protoAdapter.encodedSizeWithTag(4, c264691YzA.button_text) + 1c0r.ADAPTER.encodedSizeWithTag(5, c264691YzA.copy_icon) + c264691YzA.unknownFields().size();
        }
    };
    public String button_text;
    public 1c0r copy_icon;
    public String message;
    public String phone_num;
    public String title;

    public C264691YzA() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264701YzB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1020newBuilder() {
        newBuilder();
        return null;
    }
}
