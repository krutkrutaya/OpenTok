package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUL extends Message<C1YUL, C1YUM> {
    public static final ProtoAdapter<C1YUL> ADAPTER = new ProtoAdapter<C1YUL>() { // from class: X.1YUK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YUL c1yul = new C1YUL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yul;
                }
                if (iNextTag == 1) {
                    c1yul.membership_info = (C247441YTr) C247441YTr.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yul.selected_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yul.passive_entrance = (C1YUI) C1YUI.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YUL c1yul = (C1YUL) obj;
            return C247441YTr.ADAPTER.encodedSizeWithTag(1, c1yul.membership_info) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yul.selected_status) + C1YUI.ADAPTER.encodedSizeWithTag(3, c1yul.passive_entrance) + c1yul.unknownFields().size();
        }
    };
    public C247441YTr membership_info;
    public C1YUI passive_entrance;
    public Integer selected_status;

    public C1YUL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YUM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m452newBuilder() {
        newBuilder();
        return null;
    }
}
