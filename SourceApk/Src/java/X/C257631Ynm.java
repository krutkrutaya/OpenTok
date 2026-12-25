package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ynm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257631Ynm extends Message<C257631Ynm, C257641Ynn> {
    public static final ProtoAdapter<C257631Ynm> ADAPTER = new ProtoAdapter<C257631Ynm>() { // from class: X.1Ynl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C257631Ynm c257631Ynm = new C257631Ynm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257631Ynm;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257631Ynm.payment_method_announcements.add(C257661Ynp.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257631Ynm c257631Ynm = (C257631Ynm) obj;
            return C257661Ynp.ADAPTER.asRepeated().encodedSizeWithTag(1, c257631Ynm.payment_method_announcements) + c257631Ynm.unknownFields().size();
        }
    };
    public List<C257661Ynp> payment_method_announcements;

    public C257631Ynm() {
        super(ADAPTER, ByteString.EMPTY);
        this.payment_method_announcements = 05JU.LJIIIZ();
    }

    public C257641Ynn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m807newBuilder() {
        newBuilder();
        return null;
    }
}
