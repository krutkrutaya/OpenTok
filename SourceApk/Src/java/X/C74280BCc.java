package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0BCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74280BCc extends Message<C74280BCc, 0MCb> {
    public static final ProtoAdapter<C74280BCc> ADAPTER = new ProtoAdapter<C74280BCc>() { // from class: X.0BCe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C74280BCc decode(ProtoReader protoReader) {
            C74280BCc c74280BCc = new C74280BCc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c74280BCc;
                }
                if (iNextTag == 1) {
                    c74280BCc.interest_ids.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag == 2) {
                    c74280BCc.trigger_interest_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c74280BCc.trigger_interest_name = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C74280BCc c74280BCc) {
            C74280BCc c74280BCc2 = c74280BCc;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c74280BCc2.interest_ids);
            protoAdapter.encodeWithTag(protoWriter, 2, c74280BCc2.trigger_interest_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c74280BCc2.trigger_interest_name);
            protoWriter.writeBytes(c74280BCc2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C74280BCc c74280BCc) {
            C74280BCc c74280BCc2 = c74280BCc;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c74280BCc2.interest_ids) + protoAdapter.encodedSizeWithTag(2, c74280BCc2.trigger_interest_id) + ProtoAdapter.STRING.encodedSizeWithTag(3, c74280BCc2.trigger_interest_name) + c74280BCc2.unknownFields().size();
        }
    };
    public List<Long> interest_ids;
    public Long trigger_interest_id;
    public String trigger_interest_name;

    public C74280BCc() {
        super(ADAPTER, ByteString.EMPTY);
        this.interest_ids = C05JU.LJIIIZ();
    }

    public 0MCb newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
