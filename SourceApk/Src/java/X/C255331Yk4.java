package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255331Yk4 extends Message<C255331Yk4, C255341Yk5> {
    public static final ProtoAdapter<C255331Yk4> ADAPTER = new ProtoAdapter<C255331Yk4>() { // from class: X.1Yk3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255331Yk4 c255331Yk4 = new C255331Yk4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255331Yk4;
                }
                if (iNextTag == 1) {
                    c255331Yk4.dynamic_selling_points.add(C255301Yk1.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c255331Yk4.start_to_show_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c255331Yk4.stay_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C255331Yk4 c255331Yk4 = (C255331Yk4) obj;
            int iEncodedSizeWithTag = C255301Yk1.ADAPTER.asRepeated().encodedSizeWithTag(1, c255331Yk4.dynamic_selling_points);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c255331Yk4.start_to_show_time) + protoAdapter.encodedSizeWithTag(3, c255331Yk4.stay_time) + c255331Yk4.unknownFields().size();
        }
    };
    public List<C255301Yk1> dynamic_selling_points;
    public Integer start_to_show_time;
    public Integer stay_time;

    public C255331Yk4() {
        super(ADAPTER, ByteString.EMPTY);
        this.dynamic_selling_points = 05JU.LJIIIZ();
    }

    public C255341Yk5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m741newBuilder() {
        newBuilder();
        return null;
    }
}
