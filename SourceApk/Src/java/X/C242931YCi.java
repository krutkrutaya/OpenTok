package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242931YCi extends Message<C242931YCi, C242941YCj> {
    public static final ProtoAdapter<C242931YCi> ADAPTER = new ProtoAdapter<C242931YCi>() { // from class: X.1YCh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C242931YCi c242931YCi = new C242931YCi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242931YCi;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242931YCi.sub_tags.add(C242901YCf.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242931YCi c242931YCi = (C242931YCi) obj;
            C242901YCf.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c242931YCi.sub_tags);
            protoWriter.writeBytes(c242931YCi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242931YCi c242931YCi = (C242931YCi) obj;
            return C242901YCf.ADAPTER.asRepeated().encodedSizeWithTag(1, c242931YCi.sub_tags) + c242931YCi.unknownFields().size();
        }
    };
    public List<C242901YCf> sub_tags;

    public C242931YCi() {
        super(ADAPTER, ByteString.EMPTY);
        this.sub_tags = 05JU.LJIIIZ();
    }

    public C242941YCj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m101newBuilder() {
        newBuilder();
        return null;
    }
}
