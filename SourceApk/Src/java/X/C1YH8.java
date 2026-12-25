package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YH8 extends Message<C1YH8, C1YH9> {
    public static final ProtoAdapter<C1YH8> ADAPTER = new ProtoAdapter<C1YH8>() { // from class: X.1YH7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YH8 c1yh8 = new C1YH8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yh8;
                }
                if (iNextTag == 1) {
                    c1yh8.visitor_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yh8.fmt_visitor_count = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YH8 c1yh8 = (C1YH8) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yh8.visitor_count) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yh8.fmt_visitor_count) + c1yh8.unknownFields().size();
        }
    };
    public String fmt_visitor_count;
    public Integer visitor_count;

    public C1YH8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YH9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m190newBuilder() {
        newBuilder();
        return null;
    }
}
