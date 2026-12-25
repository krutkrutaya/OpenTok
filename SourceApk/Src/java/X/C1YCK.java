package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YCK extends Message<C1YCK, C1YCL> {
    public static final ProtoAdapter<C1YCK> ADAPTER = new ProtoAdapter<C1YCK>() { // from class: X.1YCJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YCK c1yck = new C1YCK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yck;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yck.is_brand = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YCK c1yck = (C1YCK) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1yck.is_brand) + c1yck.unknownFields().size();
        }
    };
    public Boolean is_brand;

    public C1YCK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YCL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m93newBuilder() {
        newBuilder();
        return null;
    }
}
