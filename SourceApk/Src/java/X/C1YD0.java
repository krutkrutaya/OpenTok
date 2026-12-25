package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YD0 extends Message<C1YD0, C1YD1> {
    public static final ProtoAdapter<C1YD0> ADAPTER = new ProtoAdapter<C1YD0>() { // from class: X.1YCz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YD0 c1yd0 = new C1YD0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yd0;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yd0.tag_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YD0 c1yd0 = (C1YD0) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yd0.tag_type) + c1yd0.unknownFields().size();
        }
    };
    public Integer tag_type;

    public C1YD0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YD1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m107newBuilder() {
        newBuilder();
        return null;
    }
}
