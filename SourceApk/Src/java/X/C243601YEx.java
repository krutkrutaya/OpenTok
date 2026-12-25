package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243601YEx extends Message<C243601YEx, C243611YEy> {
    public static final ProtoAdapter<C243601YEx> ADAPTER = new ProtoAdapter<C243601YEx>() { // from class: X.1YEw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243601YEx c243601YEx = new C243601YEx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243601YEx;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243601YEx.address_map_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243601YEx c243601YEx = (C243601YEx) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243601YEx.address_map_schema) + c243601YEx.unknownFields().size();
        }
    };
    public String address_map_schema;

    public C243601YEx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243611YEy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m148newBuilder() {
        newBuilder();
        return null;
    }
}
