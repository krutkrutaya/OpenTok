package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YAR extends Message<C1YAR, C1YAS> {
    public static final ProtoAdapter<C1YAR> ADAPTER = new ProtoAdapter<C1YAR>() { // from class: X.0NTH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YAR c1yar = new C1YAR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yar;
                }
                if (iNextTag == 1) {
                    c1yar.url_list.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 2) {
                    c1yar.width = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yar.height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YAR c1yar = (C1YAR) obj;
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 1, c1yar.url_list);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c1yar.width);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yar.height);
            protoWriter.writeBytes(c1yar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YAR c1yar = (C1YAR) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c1yar.url_list);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yar.width) + protoAdapter.encodedSizeWithTag(3, c1yar.height) + c1yar.unknownFields().size();
        }
    };
    public Integer height;
    public List<String> url_list;
    public Integer width;

    public C1YAR() {
        super(ADAPTER, ByteString.EMPTY);
        this.url_list = 05JU.LJIIIZ();
    }

    public C1YAS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m64newBuilder() {
        newBuilder();
        return null;
    }
}
