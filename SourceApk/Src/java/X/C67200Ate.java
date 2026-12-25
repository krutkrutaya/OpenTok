package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Ate, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67200Ate extends Message<C67200Ate, 0Vh3> {
    public static final ProtoAdapter<C67200Ate> ADAPTER = new ProtoAdapter<C67200Ate>() { // from class: X.0J2N
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67200Ate decode(ProtoReader protoReader) {
            C67200Ate c67200Ate = new C67200Ate();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67200Ate;
                }
                if (iNextTag == 2) {
                    c67200Ate.original_item_duetted_count = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67200Ate.original_item_id = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67200Ate c67200Ate) {
            C67200Ate c67200Ate2 = c67200Ate;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c67200Ate2.original_item_duetted_count);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c67200Ate2.original_item_id);
            protoWriter.writeBytes(c67200Ate2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67200Ate c67200Ate) {
            C67200Ate c67200Ate2 = c67200Ate;
            return ProtoAdapter.INT64.encodedSizeWithTag(2, c67200Ate2.original_item_duetted_count) + ProtoAdapter.STRING.encodedSizeWithTag(3, c67200Ate2.original_item_id) + c67200Ate2.unknownFields().size();
        }
    };
    public Long original_item_duetted_count;
    public String original_item_id;

    public C67200Ate() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vh3 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
