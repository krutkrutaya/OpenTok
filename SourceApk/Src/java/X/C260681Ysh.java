package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ysh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260681Ysh extends Message<C260681Ysh, C260671Ysg> {
    public static final ProtoAdapter<C260681Ysh> ADAPTER = new ProtoAdapter<C260681Ysh>() { // from class: X.1Ysi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260681Ysh c260681Ysh = new C260681Ysh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260681Ysh;
                }
                if (iNextTag == 1) {
                    c260681Ysh.prop_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260681Ysh.prop_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c260681Ysh.prop_value_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c260681Ysh.prop_value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260681Ysh c260681Ysh = (C260681Ysh) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c260681Ysh.prop_id) + protoAdapter.encodedSizeWithTag(2, c260681Ysh.prop_name) + protoAdapter.encodedSizeWithTag(4, c260681Ysh.prop_value_id) + protoAdapter.encodedSizeWithTag(5, c260681Ysh.prop_value) + c260681Ysh.unknownFields().size();
        }
    };
    public String prop_id;
    public String prop_name;
    public String prop_value;
    public String prop_value_id;

    public C260681Ysh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260671Ysg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m899newBuilder() {
        newBuilder();
        return null;
    }
}
