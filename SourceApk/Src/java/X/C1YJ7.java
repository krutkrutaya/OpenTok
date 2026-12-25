package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJ7 extends Message<C1YJ7, C1YJ8> {
    public static final ProtoAdapter<C1YJ7> ADAPTER = new ProtoAdapter<C1YJ7>() { // from class: X.1YJ6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJ7 c1yj7 = new C1YJ7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yj7;
                }
                if (iNextTag == 1) {
                    c1yj7.tag_name = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yj7.tag_value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YJ7 c1yj7 = (C1YJ7) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yj7.tag_name) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yj7.tag_value) + c1yj7.unknownFields().size();
        }
    };
    public Integer tag_name;
    public String tag_value;

    public C1YJ7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YJ8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m231newBuilder() {
        newBuilder();
        return null;
    }
}
