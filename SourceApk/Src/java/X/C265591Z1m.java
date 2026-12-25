package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265591Z1m extends Message<C265591Z1m, C265601Z1n> {
    public static final ProtoAdapter<C265591Z1m> ADAPTER = new ProtoAdapter<C265591Z1m>() { // from class: X.1Z1l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265591Z1m c265591Z1m = new C265591Z1m();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265591Z1m;
                }
                if (iNextTag == 1) {
                    c265591Z1m.logo = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c265591Z1m.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c265591Z1m.sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c265591Z1m.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c265591Z1m.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 100) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c265591Z1m.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C265591Z1m c265591Z1m = (C265591Z1m) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c265591Z1m.logo);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c265591Z1m.title) + protoAdapter.encodedSizeWithTag(3, c265591Z1m.sub_title) + protoAdapter.encodedSizeWithTag(4, c265591Z1m.button_text) + protoAdapter.encodedSizeWithTag(5, c265591Z1m.schema) + protoAdapter.encodedSizeWithTag(100, c265591Z1m.da_info) + c265591Z1m.unknownFields().size();
        }
    };
    public String button_text;
    public String da_info;
    public 1c0r logo;
    public String schema;
    public String sub_title;
    public String title;

    public C265591Z1m() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C265601Z1n newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1052newBuilder() {
        newBuilder();
        return null;
    }
}
