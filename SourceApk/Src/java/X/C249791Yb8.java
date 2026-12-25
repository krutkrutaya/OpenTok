package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249791Yb8 extends Message<C249791Yb8, C249801Yb9> {
    public static final ProtoAdapter<C249791Yb8> ADAPTER = new ProtoAdapter<C249791Yb8>() { // from class: X.1Yb7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C249791Yb8 c249791Yb8 = new C249791Yb8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249791Yb8;
                }
                if (iNextTag == 1) {
                    c249791Yb8.display_direction = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249791Yb8.blocks.add(C249761Yb5.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249791Yb8.need_to_display_at_bind_card_page = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249791Yb8 c249791Yb8 = (C249791Yb8) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c249791Yb8.display_direction) + C249761Yb5.ADAPTER.asRepeated().encodedSizeWithTag(2, c249791Yb8.blocks) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c249791Yb8.need_to_display_at_bind_card_page) + c249791Yb8.unknownFields().size();
        }
    };
    public List<C249761Yb5> blocks;
    public Integer display_direction;
    public Boolean need_to_display_at_bind_card_page;

    public C249791Yb8() {
        super(ADAPTER, ByteString.EMPTY);
        this.blocks = 05JU.LJIIIZ();
    }

    public C249801Yb9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m584newBuilder() {
        newBuilder();
        return null;
    }
}
