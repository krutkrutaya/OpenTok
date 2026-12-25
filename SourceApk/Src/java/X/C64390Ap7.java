package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Ap7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64390Ap7 extends Message<C64390Ap7, 0Vh7> {
    public static final ProtoAdapter<C64390Ap7> ADAPTER = new ProtoAdapter<C64390Ap7>() { // from class: X.0J4r
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C64390Ap7 decode(ProtoReader protoReader) {
            C64390Ap7 c64390Ap7 = new C64390Ap7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c64390Ap7;
                }
                if (iNextTag == 1) {
                    c64390Ap7.poi_id_list.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 2) {
                    c64390Ap7.rating_list.add(ProtoAdapter.INT32.decode(protoReader));
                } else if (iNextTag == 3) {
                    c64390Ap7.list_title = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c64390Ap7.poi_name_list.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C64390Ap7 c64390Ap7) {
            C64390Ap7 c64390Ap72 = c64390Ap7;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c64390Ap72.poi_id_list);
            ProtoAdapter.INT32.asRepeated().encodeWithTag(protoWriter, 2, c64390Ap72.rating_list);
            protoAdapter.encodeWithTag(protoWriter, 3, c64390Ap72.list_title);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 4, c64390Ap72.poi_name_list);
            protoWriter.writeBytes(c64390Ap72.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C64390Ap7 c64390Ap7) {
            C64390Ap7 c64390Ap72 = c64390Ap7;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c64390Ap72.poi_id_list) + ProtoAdapter.INT32.asRepeated().encodedSizeWithTag(2, c64390Ap72.rating_list) + protoAdapter.encodedSizeWithTag(3, c64390Ap72.list_title) + protoAdapter.asRepeated().encodedSizeWithTag(4, c64390Ap72.poi_name_list) + c64390Ap72.unknownFields().size();
        }
    };
    public String list_title;
    public List<String> poi_id_list;
    public List<String> poi_name_list;
    public List<Integer> rating_list;

    public C64390Ap7() {
        super(ADAPTER, ByteString.EMPTY);
        this.poi_id_list = C05JU.LJIIIZ();
        this.rating_list = C05JU.LJIIIZ();
        this.poi_name_list = C05JU.LJIIIZ();
    }

    public 0Vh7 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
