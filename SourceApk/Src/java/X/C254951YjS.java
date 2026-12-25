package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254951YjS extends Message<C254951YjS, C254961YjT> {
    public static final ProtoAdapter<C254951YjS> ADAPTER = new ProtoAdapter<C254951YjS>() { // from class: X.1YjR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254951YjS c254951YjS = new C254951YjS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254951YjS;
                }
                if (iNextTag == 1) {
                    c254951YjS.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254951YjS.rich_blocks.add(C254921YjP.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C254951YjS c254951YjS = (C254951YjS) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c254951YjS.title) + C254921YjP.ADAPTER.asRepeated().encodedSizeWithTag(2, c254951YjS.rich_blocks) + c254951YjS.unknownFields().size();
        }
    };
    public List<C254921YjP> rich_blocks;
    public String title;

    public C254951YjS() {
        super(ADAPTER, ByteString.EMPTY);
        this.rich_blocks = 05JU.LJIIIZ();
    }

    public C254961YjT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m729newBuilder() {
        newBuilder();
        return null;
    }
}
