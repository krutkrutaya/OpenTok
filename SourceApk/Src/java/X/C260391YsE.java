package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260391YsE extends Message<C260391YsE, C260401YsF> {
    public static final ProtoAdapter<C260391YsE> ADAPTER = new ProtoAdapter<C260391YsE>() { // from class: X.1YsD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260391YsE c260391YsE = new C260391YsE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260391YsE;
                }
                if (iNextTag == 1) {
                    c260391YsE.mode = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260391YsE.theme_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c260391YsE.identity_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c260391YsE.identity_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c260391YsE.identity_icon_dark = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260391YsE c260391YsE = (C260391YsE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c260391YsE.mode) + protoAdapter.encodedSizeWithTag(2, c260391YsE.theme_key) + protoAdapter.encodedSizeWithTag(3, c260391YsE.identity_text);
            ProtoAdapter protoAdapter2 = 1c0E.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c260391YsE.identity_icon) + protoAdapter2.encodedSizeWithTag(5, c260391YsE.identity_icon_dark) + c260391YsE.unknownFields().size();
        }
    };
    public 1c0E identity_icon;
    public 1c0E identity_icon_dark;
    public String identity_text;
    public String mode;
    public String theme_key;

    public C260391YsE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260401YsF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m889newBuilder() {
        newBuilder();
        return null;
    }
}
