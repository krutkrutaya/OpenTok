package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YK1 extends Message<C1YK1, C1YK2> {
    public static final ProtoAdapter<C1YK1> ADAPTER = new ProtoAdapter<C1YK1>() { // from class: X.1YK0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YK1 c1yk1 = new C1YK1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yk1;
                }
                if (iNextTag == 1) {
                    c1yk1.category_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yk1.category_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yk1.level = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YK1 c1yk1 = (C1YK1) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1yk1.category_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yk1.category_name) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1yk1.level) + c1yk1.unknownFields().size();
        }
    };
    public Long category_id;
    public String category_name;
    public Integer level;

    public C1YK1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YK2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m249newBuilder() {
        newBuilder();
        return null;
    }
}
