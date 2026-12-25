package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66910AtB extends Message<C66910AtB, 0Vek> {
    public static final ProtoAdapter<C66910AtB> ADAPTER = new ProtoAdapter<C66910AtB>() { // from class: X.0J23
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C66910AtB decode(ProtoReader protoReader) {
            C66910AtB c66910AtB = new C66910AtB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66910AtB;
                }
                if (iNextTag == 1) {
                    c66910AtB.total_limit = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c66910AtB.query_limit = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c66910AtB.match_info.add(1YPF.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c66910AtB.caption_info = (1YE2) 1YE2.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c66910AtB.caption_anchor = (1YSd) 1YSd.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66910AtB c66910AtB) {
            C66910AtB c66910AtB2 = c66910AtB;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c66910AtB2.total_limit);
            protoAdapter.encodeWithTag(protoWriter, 2, c66910AtB2.query_limit);
            1YPF.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c66910AtB2.match_info);
            1YE2.ADAPTER.encodeWithTag(protoWriter, 4, c66910AtB2.caption_info);
            1YSd.ADAPTER.encodeWithTag(protoWriter, 5, c66910AtB2.caption_anchor);
            protoWriter.writeBytes(c66910AtB2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66910AtB c66910AtB) {
            C66910AtB c66910AtB2 = c66910AtB;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c66910AtB2.total_limit) + protoAdapter.encodedSizeWithTag(2, c66910AtB2.query_limit) + 1YPF.ADAPTER.asRepeated().encodedSizeWithTag(3, c66910AtB2.match_info) + 1YE2.ADAPTER.encodedSizeWithTag(4, c66910AtB2.caption_info) + 1YSd.ADAPTER.encodedSizeWithTag(5, c66910AtB2.caption_anchor) + c66910AtB2.unknownFields().size();
        }
    };
    public 1YSd caption_anchor;
    public 1YE2 caption_info;
    public List<1YPF> match_info;
    public Integer query_limit;
    public Integer total_limit;

    public C66910AtB() {
        super(ADAPTER, ByteString.EMPTY);
        this.match_info = C05JU.LJIIIZ();
    }

    public 0Vek newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
