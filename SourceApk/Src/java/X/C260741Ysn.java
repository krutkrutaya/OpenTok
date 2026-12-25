package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ysn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260741Ysn extends Message<C260741Ysn, C260751Yso> {
    public static final ProtoAdapter<C260741Ysn> ADAPTER = new ProtoAdapter<C260741Ysn>() { // from class: X.1Ysm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C260741Ysn c260741Ysn = new C260741Ysn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260741Ysn;
                }
                if (iNextTag == 1) {
                    c260741Ysn.best_voucher_type_ids.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c260741Ysn.best_voucher_metas.add(C260771Ysq.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260741Ysn c260741Ysn = (C260741Ysn) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c260741Ysn.best_voucher_type_ids) + C260771Ysq.ADAPTER.asRepeated().encodedSizeWithTag(2, c260741Ysn.best_voucher_metas) + c260741Ysn.unknownFields().size();
        }
    };
    public List<C260771Ysq> best_voucher_metas;
    public List<String> best_voucher_type_ids;

    public C260741Ysn() {
        super(ADAPTER, ByteString.EMPTY);
        this.best_voucher_type_ids = 05JU.LJIIIZ();
        this.best_voucher_metas = 05JU.LJIIIZ();
    }

    public C260751Yso newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m901newBuilder() {
        newBuilder();
        return null;
    }
}
