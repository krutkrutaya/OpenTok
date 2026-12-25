package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265491Z1c extends Message<C265491Z1c, C265501Z1d> {
    public static final ProtoAdapter<C265491Z1c> ADAPTER = new ProtoAdapter<C265491Z1c>() { // from class: X.1Z1b
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C265491Z1c c265491Z1c = new C265491Z1c();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265491Z1c;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c265491Z1c.bill_items.add(C265621Z1p.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C265491Z1c c265491Z1c = (C265491Z1c) obj;
            return C265621Z1p.ADAPTER.asRepeated().encodedSizeWithTag(1, c265491Z1c.bill_items) + c265491Z1c.unknownFields().size();
        }
    };
    public List<C265621Z1p> bill_items;

    public C265491Z1c() {
        super(ADAPTER, ByteString.EMPTY);
        this.bill_items = 05JU.LJIIIZ();
    }

    public C265501Z1d newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1049newBuilder() {
        newBuilder();
        return null;
    }
}
