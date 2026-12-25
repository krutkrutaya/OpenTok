package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247261YSz extends Message<C247261YSz, C1YT0> {
    public static final ProtoAdapter<C247261YSz> ADAPTER = new ProtoAdapter<C247261YSz>() { // from class: X.1YSy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C247261YSz c247261YSz = new C247261YSz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247261YSz;
                }
                if (iNextTag == 1) {
                    c247261YSz.save_display_popup_text = (C247231YSw) C247231YSw.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247261YSz.payment_guarantees.add(C1YT2.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247261YSz c247261YSz = (C247261YSz) obj;
            return C247231YSw.ADAPTER.encodedSizeWithTag(1, c247261YSz.save_display_popup_text) + C1YT2.ADAPTER.asRepeated().encodedSizeWithTag(2, c247261YSz.payment_guarantees) + c247261YSz.unknownFields().size();
        }
    };
    public List<C1YT2> payment_guarantees;
    public C247231YSw save_display_popup_text;

    public C247261YSz() {
        super(ADAPTER, ByteString.EMPTY);
        this.payment_guarantees = 05JU.LJIIIZ();
    }

    public C1YT0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m424newBuilder() {
        newBuilder();
        return null;
    }
}
