package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0BMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76960BMk extends Message<C76960BMk, 0Vbd> {
    public static final ProtoAdapter<C76960BMk> ADAPTER = new ProtoAdapter<C76960BMk>() { // from class: X.0IzU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C76960BMk decode(ProtoReader protoReader) {
            C76960BMk c76960BMk = new C76960BMk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c76960BMk;
                }
                if (iNextTag == 1) {
                    c76960BMk.original_uri = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c76960BMk.original_meta_info = (1YLT) 1YLT.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c76960BMk.ladder_infos.add(1YLQ.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c76960BMk.expire_time = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c76960BMk.pack_source_info = (1YL8) 1YL8.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C76960BMk c76960BMk) {
            C76960BMk c76960BMk2 = c76960BMk;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c76960BMk2.original_uri);
            1YLT.ADAPTER.encodeWithTag(protoWriter, 2, c76960BMk2.original_meta_info);
            1YLQ.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c76960BMk2.ladder_infos);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c76960BMk2.expire_time);
            1YL8.ADAPTER.encodeWithTag(protoWriter, 5, c76960BMk2.pack_source_info);
            protoWriter.writeBytes(c76960BMk2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C76960BMk c76960BMk) {
            C76960BMk c76960BMk2 = c76960BMk;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c76960BMk2.original_uri) + 1YLT.ADAPTER.encodedSizeWithTag(2, c76960BMk2.original_meta_info) + 1YLQ.ADAPTER.asRepeated().encodedSizeWithTag(3, c76960BMk2.ladder_infos) + ProtoAdapter.INT64.encodedSizeWithTag(4, c76960BMk2.expire_time) + 1YL8.ADAPTER.encodedSizeWithTag(5, c76960BMk2.pack_source_info) + c76960BMk2.unknownFields().size();
        }
    };
    public Long expire_time;
    public List<1YLQ> ladder_infos;
    public 1YLT original_meta_info;
    public String original_uri;
    public 1YL8 pack_source_info;

    public C76960BMk() {
        super(ADAPTER, ByteString.EMPTY);
        this.ladder_infos = C05JU.LJIIIZ();
    }

    public 0Vbd newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
