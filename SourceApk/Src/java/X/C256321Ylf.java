package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ylf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256321Ylf extends Message<C256321Ylf, C256331Ylg> {
    public static final ProtoAdapter<C256321Ylf> ADAPTER = new ProtoAdapter<C256321Ylf>() { // from class: X.1Yle
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C256321Ylf c256321Ylf = new C256321Ylf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256321Ylf;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256321Ylf.card_bin_promos.add(C256291Ylc.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256321Ylf c256321Ylf = (C256321Ylf) obj;
            return C256291Ylc.ADAPTER.asRepeated().encodedSizeWithTag(1, c256321Ylf.card_bin_promos) + c256321Ylf.unknownFields().size();
        }
    };
    public List<C256291Ylc> card_bin_promos;

    public C256321Ylf() {
        super(ADAPTER, ByteString.EMPTY);
        this.card_bin_promos = 05JU.LJIIIZ();
    }

    public C256331Ylg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m767newBuilder() {
        newBuilder();
        return null;
    }
}
