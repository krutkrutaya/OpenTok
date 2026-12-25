package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245301YLl extends Message<C245301YLl, C245311YLm> {
    public static final ProtoAdapter<C245301YLl> ADAPTER = new ProtoAdapter<C245301YLl>() { // from class: X.1YLk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C245301YLl c245301YLl = new C245301YLl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245301YLl;
                }
                if (iNextTag == 1) {
                    c245301YLl.colors.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245301YLl.locations.add(ProtoAdapter.FLOAT.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C245301YLl c245301YLl = (C245301YLl) obj;
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 1, c245301YLl.colors);
            ProtoAdapter.FLOAT.asRepeated().encodeWithTag(protoWriter, 2, c245301YLl.locations);
            protoWriter.writeBytes(c245301YLl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C245301YLl c245301YLl = (C245301YLl) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c245301YLl.colors) + ProtoAdapter.FLOAT.asRepeated().encodedSizeWithTag(2, c245301YLl.locations) + c245301YLl.unknownFields().size();
        }
    };
    public List<String> colors;
    public List<Float> locations;

    public C245301YLl() {
        super(ADAPTER, ByteString.EMPTY);
        this.colors = 05JU.LJIIIZ();
        this.locations = 05JU.LJIIIZ();
    }

    public C245311YLm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m277newBuilder() {
        newBuilder();
        return null;
    }
}
