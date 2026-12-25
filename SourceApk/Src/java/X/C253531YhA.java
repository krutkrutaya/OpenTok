package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253531YhA extends Message<C253531YhA, C253541YhB> {
    public static final ProtoAdapter<C253531YhA> ADAPTER = new ProtoAdapter<C253531YhA>() { // from class: X.1Yh9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253531YhA c253531YhA = new C253531YhA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253531YhA;
                }
                if (iNextTag == 1) {
                    c253531YhA.tmp_pod_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c253531YhA.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253531YhA.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C253531YhA c253531YhA = (C253531YhA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c253531YhA.tmp_pod_id) + 1c0E.ADAPTER.encodedSizeWithTag(2, c253531YhA.image) + protoAdapter.encodedSizeWithTag(3, c253531YhA.sku_id) + c253531YhA.unknownFields().size();
        }
    };
    public 1c0E image;
    public String sku_id;
    public String tmp_pod_id;

    public C253531YhA() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253541YhB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m690newBuilder() {
        newBuilder();
        return null;
    }
}
