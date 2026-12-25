package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264811YzM extends Message<C264811YzM, C264821YzN> {
    public static final ProtoAdapter<C264811YzM> ADAPTER = new ProtoAdapter<C264811YzM>() { // from class: X.1YzL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264811YzM c264811YzM = new C264811YzM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264811YzM;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264811YzM.promotion_items.add(1c1Z.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264811YzM c264811YzM = (C264811YzM) obj;
            return 1c1Z.ADAPTER.asRepeated().encodedSizeWithTag(1, c264811YzM.promotion_items) + c264811YzM.unknownFields().size();
        }
    };
    public List<1c1Z> promotion_items;

    public C264811YzM() {
        super(ADAPTER, ByteString.EMPTY);
        this.promotion_items = 05JU.LJIIIZ();
    }

    public C264821YzN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1024newBuilder() {
        newBuilder();
        return null;
    }
}
