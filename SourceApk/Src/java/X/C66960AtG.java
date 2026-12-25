package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66960AtG extends Message<C66960AtG, 0VgP> {
    public static final ProtoAdapter<C66960AtG> ADAPTER = new ProtoAdapter<C66960AtG>() { // from class: X.0J28
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66960AtG decode(ProtoReader protoReader) {
            C66960AtG c66960AtG = new C66960AtG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66960AtG;
                }
                if (iNextTag == 1) {
                    c66960AtG.activity_id = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c66960AtG.show_delay_time = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c66960AtG.schema_url = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c66960AtG.content = (1YLE) 1YLE.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c66960AtG.primary_btn = (1YDt) 1YDt.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66960AtG c66960AtG) {
            C66960AtG c66960AtG2 = c66960AtG;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c66960AtG2.activity_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c66960AtG2.show_delay_time);
            protoAdapter.encodeWithTag(protoWriter, 3, c66960AtG2.schema_url);
            1YLE.ADAPTER.encodeWithTag(protoWriter, 4, c66960AtG2.content);
            1YDt.ADAPTER.encodeWithTag(protoWriter, 5, c66960AtG2.primary_btn);
            protoWriter.writeBytes(c66960AtG2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66960AtG c66960AtG) {
            C66960AtG c66960AtG2 = c66960AtG;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c66960AtG2.activity_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c66960AtG2.show_delay_time) + protoAdapter.encodedSizeWithTag(3, c66960AtG2.schema_url) + 1YLE.ADAPTER.encodedSizeWithTag(4, c66960AtG2.content) + 1YDt.ADAPTER.encodedSizeWithTag(5, c66960AtG2.primary_btn) + c66960AtG2.unknownFields().size();
        }
    };
    public String activity_id;
    public 1YLE content;
    public 1YDt primary_btn;
    public String schema_url;
    public Long show_delay_time;

    public C66960AtG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgP newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
