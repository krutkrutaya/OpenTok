package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YMX extends Message<C1YMX, C1YMY> {
    public static final ProtoAdapter<C1YMX> ADAPTER = new ProtoAdapter<C1YMX>() { // from class: X.1YMW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YMX c1ymx = new C1YMX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ymx;
                }
                if (iNextTag == 1) {
                    c1ymx.checkout_banner_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ymx.checkout_banner_detail = (C1YMU) C1YMU.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ymx.action_info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ymx.frequency_limit_list.add(C245451YMa.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YMX c1ymx = (C1YMX) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1ymx.checkout_banner_type) + C1YMU.ADAPTER.encodedSizeWithTag(2, c1ymx.checkout_banner_detail) + ProtoAdapter.STRING.encodedSizeWithTag(3, c1ymx.action_info) + C245451YMa.ADAPTER.asRepeated().encodedSizeWithTag(4, c1ymx.frequency_limit_list) + c1ymx.unknownFields().size();
        }
    };
    public String action_info;
    public C1YMU checkout_banner_detail;
    public Integer checkout_banner_type;
    public List<C245451YMa> frequency_limit_list;

    public C1YMX() {
        super(ADAPTER, ByteString.EMPTY);
        this.frequency_limit_list = 05JU.LJIIIZ();
    }

    public C1YMY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m293newBuilder() {
        newBuilder();
        return null;
    }
}
