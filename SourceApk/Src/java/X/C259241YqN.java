package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259241YqN extends Message<C259241YqN, C259251YqO> {
    public static final ProtoAdapter<C259241YqN> ADAPTER = new ProtoAdapter<C259241YqN>() { // from class: X.1YqM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259241YqN c259241YqN = new C259241YqN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259241YqN;
                }
                if (iNextTag == 1) {
                    c259241YqN.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c259241YqN.description = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c259241YqN.tip_payment_method_list.add(C259211YqK.ADAPTER.decode(protoReader));
                } else if (iNextTag == 7) {
                    c259241YqN.button_direction = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 8) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259241YqN.dialog_button.add(C246761YRb.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259241YqN c259241YqN = (C259241YqN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259241YqN.title) + protoAdapter.encodedSizeWithTag(2, c259241YqN.description) + C259211YqK.ADAPTER.asRepeated().encodedSizeWithTag(3, c259241YqN.tip_payment_method_list) + ProtoAdapter.INT32.encodedSizeWithTag(7, c259241YqN.button_direction) + C246761YRb.ADAPTER.asRepeated().encodedSizeWithTag(8, c259241YqN.dialog_button) + c259241YqN.unknownFields().size();
        }
    };
    public Integer button_direction;
    public String description;
    public List<C246761YRb> dialog_button;
    public List<C259211YqK> tip_payment_method_list;
    public String title;

    public C259241YqN() {
        super(ADAPTER, ByteString.EMPTY);
        this.tip_payment_method_list = 05JU.LJIIIZ();
        this.dialog_button = 05JU.LJIIIZ();
    }

    public C259251YqO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m854newBuilder() {
        newBuilder();
        return null;
    }
}
