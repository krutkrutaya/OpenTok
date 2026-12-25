package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YXW extends Message<C1YXW, C1YXX> {
    public static final ProtoAdapter<C1YXW> ADAPTER = new ProtoAdapter<C1YXW>() { // from class: X.1YXV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YXW c1yxw = new C1YXW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yxw;
                }
                if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yxw.ec_rich_blocks.add(C1YXT.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YXW c1yxw = (C1YXW) obj;
            return C1YXT.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yxw.ec_rich_blocks) + c1yxw.unknownFields().size();
        }
    };
    public List<C1YXT> ec_rich_blocks;

    public C1YXW() {
        super(ADAPTER, ByteString.EMPTY);
        this.ec_rich_blocks = 05JU.LJIIIZ();
    }

    public C1YXX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m509newBuilder() {
        newBuilder();
        return null;
    }
}
