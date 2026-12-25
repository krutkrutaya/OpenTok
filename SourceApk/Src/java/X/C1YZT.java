package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZT extends Message<C1YZT, C1YZU> {
    public static final ProtoAdapter<C1YZT> ADAPTER = new ProtoAdapter<C1YZT>() { // from class: X.1YZS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YZT c1yzt = new C1YZT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yzt;
                }
                if (iNextTag == 1) {
                    c1yzt.rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yzt.line_height = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yzt.line_num = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZT c1yzt = (C1YZT) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c1yzt.rich_text) + ProtoAdapter.FLOAT.encodedSizeWithTag(2, c1yzt.line_height) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1yzt.line_num) + c1yzt.unknownFields().size();
        }
    };
    public Float line_height;
    public Integer line_num;
    public C1YX5 rich_text;

    public C1YZT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YZU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m550newBuilder() {
        newBuilder();
        return null;
    }
}
