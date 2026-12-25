package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YX8 extends Message<C1YX8, C1YX9> {
    public static final ProtoAdapter<C1YX8> ADAPTER = new ProtoAdapter<C1YX8>() { // from class: X.1YX7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YX8 c1yx8 = new C1YX8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yx8;
                }
                if (iNextTag == 1) {
                    c1yx8.expression_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yx8.label_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yx8.divider = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YX8 c1yx8 = (C1YX8) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yx8.expression_type) + C1YX5.ADAPTER.encodedSizeWithTag(2, c1yx8.label_rich_text) + ProtoAdapter.STRING.encodedSizeWithTag(3, c1yx8.divider) + c1yx8.unknownFields().size();
        }
    };
    public String divider;
    public Integer expression_type;
    public C1YX5 label_rich_text;

    public C1YX8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YX9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m501newBuilder() {
        newBuilder();
        return null;
    }
}
