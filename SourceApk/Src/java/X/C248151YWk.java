package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248151YWk extends Message<C248151YWk, C248161YWl> {
    public static final ProtoAdapter<C248151YWk> ADAPTER = new ProtoAdapter<C248151YWk>() { // from class: X.1YWj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C248151YWk c248151YWk = new C248151YWk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248151YWk;
                }
                if (iNextTag == 1) {
                    c248151YWk.prompt_options.add(C248121YWh.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c248151YWk.triggers.add(ProtoAdapter.INT32.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248151YWk.interactive_rec_detail_tag_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C248151YWk c248151YWk = (C248151YWk) obj;
            C248121YWh.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c248151YWk.prompt_options);
            ProtoAdapter.INT32.asRepeated().encodeWithTag(protoWriter, 2, c248151YWk.triggers);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c248151YWk.interactive_rec_detail_tag_type);
            protoWriter.writeBytes(c248151YWk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C248151YWk c248151YWk = (C248151YWk) obj;
            return C248121YWh.ADAPTER.asRepeated().encodedSizeWithTag(1, c248151YWk.prompt_options) + ProtoAdapter.INT32.asRepeated().encodedSizeWithTag(2, c248151YWk.triggers) + ProtoAdapter.INT64.encodedSizeWithTag(3, c248151YWk.interactive_rec_detail_tag_type) + c248151YWk.unknownFields().size();
        }
    };
    public Long interactive_rec_detail_tag_type;
    public List<C248121YWh> prompt_options;
    public List<Integer> triggers;

    public C248151YWk() {
        super(ADAPTER, ByteString.EMPTY);
        this.prompt_options = 05JU.LJIIIZ();
        this.triggers = 05JU.LJIIIZ();
    }

    public C248161YWl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m493newBuilder() {
        newBuilder();
        return null;
    }
}
