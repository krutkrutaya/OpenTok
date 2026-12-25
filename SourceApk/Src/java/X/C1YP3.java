package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YP3 extends Message<C1YP3, C1YP4> {
    public static final ProtoAdapter<C1YP3> ADAPTER = new ProtoAdapter<C1YP3>() { // from class: X.1YP2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YP3 c1yp3 = new C1YP3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yp3;
                }
                if (iNextTag == 1) {
                    c1yp3.brand_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yp3.brand_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yp3.brand_logo = (C246201YOx) C246201YOx.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YP3 c1yp3 = (C1YP3) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1yp3.brand_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yp3.brand_name) + C246201YOx.ADAPTER.encodedSizeWithTag(3, c1yp3.brand_logo) + c1yp3.unknownFields().size();
        }
    };
    public Long brand_id;
    public C246201YOx brand_logo;
    public String brand_name;

    public C1YP3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YP4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m345newBuilder() {
        newBuilder();
        return null;
    }
}
