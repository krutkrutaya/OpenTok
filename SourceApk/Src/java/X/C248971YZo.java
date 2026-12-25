package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248971YZo extends Message<C248971YZo, C248981YZp> {
    public static final ProtoAdapter<C248971YZo> ADAPTER = new ProtoAdapter<C248971YZo>() { // from class: X.1YZn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C248971YZo c248971YZo = new C248971YZo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248971YZo;
                }
                if (iNextTag == 1) {
                    c248971YZo.start_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c248971YZo.end_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c248971YZo.count_down_ec_rich_text.add(C1YX5.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248971YZo.countdown_configs.add(C248941YZl.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248971YZo c248971YZo = (C248971YZo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c248971YZo.start_time) + protoAdapter.encodedSizeWithTag(2, c248971YZo.end_time) + C1YX5.ADAPTER.asRepeated().encodedSizeWithTag(3, c248971YZo.count_down_ec_rich_text) + C248941YZl.ADAPTER.asRepeated().encodedSizeWithTag(4, c248971YZo.countdown_configs) + c248971YZo.unknownFields().size();
        }
    };
    public List<C1YX5> count_down_ec_rich_text;
    public List<C248941YZl> countdown_configs;
    public String end_time;
    public String start_time;

    public C248971YZo() {
        super(ADAPTER, ByteString.EMPTY);
        this.count_down_ec_rich_text = 05JU.LJIIIZ();
        this.countdown_configs = 05JU.LJIIIZ();
    }

    public C248981YZp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m557newBuilder() {
        newBuilder();
        return null;
    }
}
