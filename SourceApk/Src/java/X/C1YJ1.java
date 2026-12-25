package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJ1 extends Message<C1YJ1, C1YJ2> {
    public static final ProtoAdapter<C1YJ1> ADAPTER = new ProtoAdapter<C1YJ1>() { // from class: X.1YJ0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJ1 c1yj1 = new C1YJ1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yj1;
                }
                if (iNextTag == 1) {
                    c1yj1.is_support_refundable_sample = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yj1.refundable_sample_select_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YJ1 c1yj1 = (C1YJ1) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1yj1.is_support_refundable_sample) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yj1.refundable_sample_select_status) + c1yj1.unknownFields().size();
        }
    };
    public Boolean is_support_refundable_sample;
    public Integer refundable_sample_select_status;

    public C1YJ1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YJ2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m229newBuilder() {
        newBuilder();
        return null;
    }
}
