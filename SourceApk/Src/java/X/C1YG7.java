package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YG7 extends Message<C1YG7, C1YG8> {
    public static final ProtoAdapter<C1YG7> ADAPTER = new ProtoAdapter<C1YG7>() { // from class: X.1YG6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YG7 c1yg7 = new C1YG7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yg7;
                }
                if (iNextTag == 1) {
                    c1yg7.holiday_info = (C1YBG) C1YBG.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yg7.rich_text.add(C1YGA.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yg7.bubble_decoration_info = (C1YG4) C1YG4.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YG7 c1yg7 = (C1YG7) obj;
            C1YBG.ADAPTER.encodeWithTag(protoWriter, 1, c1yg7.holiday_info);
            C1YGA.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c1yg7.rich_text);
            C1YG4.ADAPTER.encodeWithTag(protoWriter, 3, c1yg7.bubble_decoration_info);
            protoWriter.writeBytes(c1yg7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YG7 c1yg7 = (C1YG7) obj;
            return C1YBG.ADAPTER.encodedSizeWithTag(1, c1yg7.holiday_info) + C1YGA.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yg7.rich_text) + C1YG4.ADAPTER.encodedSizeWithTag(3, c1yg7.bubble_decoration_info) + c1yg7.unknownFields().size();
        }
    };
    public C1YG4 bubble_decoration_info;
    public C1YBG holiday_info;
    public List<C1YGA> rich_text;

    public C1YG7() {
        super(ADAPTER, ByteString.EMPTY);
        this.rich_text = 05JU.LJIIIZ();
    }

    public C1YG8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m169newBuilder() {
        newBuilder();
        return null;
    }
}
