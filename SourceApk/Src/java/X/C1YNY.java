package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YNY extends Message<C1YNY, C1YNZ> {
    public static final ProtoAdapter<C1YNY> ADAPTER = new ProtoAdapter<C1YNY>() { // from class: X.1YNX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YNY c1yny = new C1YNY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yny;
                }
                if (iNextTag == 1) {
                    c1yny.colors.add(C245721YNb.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yny.direction = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YNY c1yny = (C1YNY) obj;
            return C245721YNb.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yny.colors) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yny.direction) + c1yny.unknownFields().size();
        }
    };
    public List<C245721YNb> colors;
    public Integer direction;

    public C1YNY() {
        super(ADAPTER, ByteString.EMPTY);
        this.colors = 05JU.LJIIIZ();
    }

    public C1YNZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m314newBuilder() {
        newBuilder();
        return null;
    }
}
