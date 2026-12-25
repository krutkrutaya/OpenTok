package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257811Yo4 extends Message<C257811Yo4, C257821Yo5> {
    public static final ProtoAdapter<C257811Yo4> ADAPTER = new ProtoAdapter<C257811Yo4>() { // from class: X.1Yo3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C257811Yo4 c257811Yo4 = new C257811Yo4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257811Yo4;
                }
                if (iNextTag == 1) {
                    c257811Yo4.performance_metrics.add(C257781Yo1.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257811Yo4.detail_page_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257811Yo4 c257811Yo4 = (C257811Yo4) obj;
            return C257781Yo1.ADAPTER.asRepeated().encodedSizeWithTag(1, c257811Yo4.performance_metrics) + ProtoAdapter.STRING.encodedSizeWithTag(2, c257811Yo4.detail_page_url) + c257811Yo4.unknownFields().size();
        }
    };
    public String detail_page_url;
    public List<C257781Yo1> performance_metrics;

    public C257811Yo4() {
        super(ADAPTER, ByteString.EMPTY);
        this.performance_metrics = 05JU.LJIIIZ();
    }

    public C257821Yo5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m811newBuilder() {
        newBuilder();
        return null;
    }
}
