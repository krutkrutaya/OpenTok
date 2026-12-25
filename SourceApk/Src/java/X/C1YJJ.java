package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJJ extends Message<C1YJJ, C1YJK> {
    public static final ProtoAdapter<C1YJJ> ADAPTER = new ProtoAdapter<C1YJJ>() { // from class: X.1YJI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YJJ c1yjj = new C1YJJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yjj;
                }
                if (iNextTag == 1) {
                    c1yjj.start = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yjj.end = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yjj.gradient_colors.add(ProtoAdapter.INT32.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yjj.keyword = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YJJ c1yjj = (C1YJJ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yjj.start);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yjj.end);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c1yjj.gradient_colors);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c1yjj.keyword);
            protoWriter.writeBytes(c1yjj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YJJ c1yjj = (C1YJJ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yjj.start) + protoAdapter.encodedSizeWithTag(2, c1yjj.end) + protoAdapter.asRepeated().encodedSizeWithTag(3, c1yjj.gradient_colors) + ProtoAdapter.STRING.encodedSizeWithTag(4, c1yjj.keyword) + c1yjj.unknownFields().size();
        }
    };
    public Integer end;
    public List<Integer> gradient_colors;
    public String keyword;
    public Integer start;

    public C1YJJ() {
        super(ADAPTER, ByteString.EMPTY);
        this.gradient_colors = 05JU.LJIIIZ();
    }

    public C1YJK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m235newBuilder() {
        newBuilder();
        return null;
    }
}
