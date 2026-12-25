package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YT2 extends Message<C1YT2, C1YT1> {
    public static final ProtoAdapter<C1YT2> ADAPTER = new ProtoAdapter<C1YT2>() { // from class: X.1YT3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YT2 c1yt2 = new C1YT2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yt2;
                }
                if (iNextTag == 1) {
                    c1yt2.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yt2.block_list.add(C1YT5.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YT2 c1yt2 = (C1YT2) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yt2.title) + C1YT5.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yt2.block_list) + c1yt2.unknownFields().size();
        }
    };
    public List<C1YT5> block_list;
    public String title;

    public C1YT2() {
        super(ADAPTER, ByteString.EMPTY);
        this.block_list = 05JU.LJIIIZ();
    }

    public C1YT1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m425newBuilder() {
        newBuilder();
        return null;
    }
}
