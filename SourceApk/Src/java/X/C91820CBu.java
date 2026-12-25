package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0CBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91820CBu extends Message<C91820CBu, 0VbO> {
    public static final ProtoAdapter<C91820CBu> ADAPTER = new ProtoAdapter<C91820CBu>() { // from class: X.0CCF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C91820CBu c91820CBu = new C91820CBu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c91820CBu;
                }
                if (iNextTag == 1) {
                    c91820CBu.http_dns_results.add(C0CCG.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c91820CBu.video_http_dns_results.add(C0CCG.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C91820CBu c91820CBu = (C91820CBu) obj;
            ProtoAdapter<C0CCG> protoAdapter = C0CCG.ADAPTER;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c91820CBu.http_dns_results);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c91820CBu.video_http_dns_results);
            protoWriter.writeBytes(c91820CBu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C91820CBu c91820CBu = (C91820CBu) obj;
            ProtoAdapter<C0CCG> protoAdapter = C0CCG.ADAPTER;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c91820CBu.http_dns_results) + protoAdapter.asRepeated().encodedSizeWithTag(2, c91820CBu.video_http_dns_results) + c91820CBu.unknownFields().size();
        }
    };
    public List<C0CCG> http_dns_results;
    public List<C0CCG> video_http_dns_results;

    public C91820CBu() {
        super(ADAPTER, ByteString.EMPTY);
        this.http_dns_results = 05JU.LJIIIZ();
        this.video_http_dns_results = 05JU.LJIIIZ();
    }

    public 0VbO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m58newBuilder() {
        newBuilder();
        return null;
    }
}
