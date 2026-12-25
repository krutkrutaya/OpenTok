package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YD3 extends Message<C1YD3, C0O63> {
    public static final ProtoAdapter<C1YD3> ADAPTER = new ProtoAdapter<C1YD3>() { // from class: X.1YD2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YD3 c1yd3 = new C1YD3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yd3;
                }
                if (iNextTag == 1) {
                    c1yd3.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yd3.abnormal_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YD3 c1yd3 = (C1YD3) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yd3.desc) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yd3.abnormal_type) + c1yd3.unknownFields().size();
        }
    };
    public Integer abnormal_type;
    public String desc;

    public C1YD3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C0O63 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m108newBuilder() {
        newBuilder();
        return null;
    }
}
