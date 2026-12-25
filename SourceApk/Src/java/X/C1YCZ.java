package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YCZ extends Message<C1YCZ, C242851YCa> {
    public static final ProtoAdapter<C1YCZ> ADAPTER = new ProtoAdapter<C1YCZ>() { // from class: X.1YCY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YCZ c1ycz = new C1YCZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ycz;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ycz.order_summary_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YCZ c1ycz = (C1YCZ) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1ycz.order_summary_style) + c1ycz.unknownFields().size();
        }
    };
    public Integer order_summary_style;

    public C1YCZ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242851YCa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m98newBuilder() {
        newBuilder();
        return null;
    }
}
