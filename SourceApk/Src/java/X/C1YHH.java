package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YHH extends Message<C1YHH, C1YHI> {
    public static final ProtoAdapter<C1YHH> ADAPTER = new ProtoAdapter<C1YHH>() { // from class: X.1YHG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YHH c1yhh = new C1YHH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yhh;
                }
                if (iNextTag == 1) {
                    c1yhh.shipping_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yhh.shipping_days = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YHH c1yhh = (C1YHH) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yhh.shipping_text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yhh.shipping_days) + c1yhh.unknownFields().size();
        }
    };
    public Integer shipping_days;
    public String shipping_text;

    public C1YHH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YHI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m193newBuilder() {
        newBuilder();
        return null;
    }
}
