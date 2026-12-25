package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YU3 extends Message<C1YU3, C1YU4> {
    public static final ProtoAdapter<C1YU3> ADAPTER = new ProtoAdapter<C1YU3>() { // from class: X.1YU2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YU3 c1yu3 = new C1YU3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yu3;
                }
                if (iNextTag == 1) {
                    c1yu3.property_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yu3.property_value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YU3 c1yu3 = (C1YU3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yu3.property_name) + protoAdapter.encodedSizeWithTag(2, c1yu3.property_value) + c1yu3.unknownFields().size();
        }
    };
    public String property_name;
    public String property_value;

    public C1YU3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YU4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m446newBuilder() {
        newBuilder();
        return null;
    }
}
