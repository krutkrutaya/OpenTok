package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YCT extends Message<C1YCT, C1YCU> {
    public static final ProtoAdapter<C1YCT> ADAPTER = new ProtoAdapter<C1YCT>() { // from class: X.1YCS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YCT c1yct = new C1YCT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yct;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yct.pin_to_top_address = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YCT c1yct = (C1YCT) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yct.pin_to_top_address) + c1yct.unknownFields().size();
        }
    };
    public Integer pin_to_top_address;

    public C1YCT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YCU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m96newBuilder() {
        newBuilder();
        return null;
    }
}
