package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245381YLt extends Message<C245381YLt, C245391YLu> {
    public static final ProtoAdapter<C245381YLt> ADAPTER = new ProtoAdapter<C245381YLt>() { // from class: X.1YLs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C245381YLt c245381YLt = new C245381YLt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245381YLt;
                }
                if (iNextTag == 1) {
                    c245381YLt.colors.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245381YLt.locations.add(ProtoAdapter.FLOAT.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C245381YLt c245381YLt = (C245381YLt) obj;
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 1, c245381YLt.colors);
            ProtoAdapter.FLOAT.asRepeated().encodeWithTag(protoWriter, 2, c245381YLt.locations);
            protoWriter.writeBytes(c245381YLt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C245381YLt c245381YLt = (C245381YLt) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c245381YLt.colors) + ProtoAdapter.FLOAT.asRepeated().encodedSizeWithTag(2, c245381YLt.locations) + c245381YLt.unknownFields().size();
        }
    };
    public List<String> colors;
    public List<Float> locations;

    public C245381YLt() {
        super(ADAPTER, ByteString.EMPTY);
        this.colors = 05JU.LJIIIZ();
        this.locations = 05JU.LJIIIZ();
    }

    public C245391YLu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m280newBuilder() {
        newBuilder();
        return null;
    }
}
