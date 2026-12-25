package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C293005Lz extends Message<C293005Lz, 0VcE> {
    public static final ProtoAdapter<C293005Lz> ADAPTER = new ProtoAdapter<C293005Lz>() { // from class: X.05M4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C293005Lz decode(ProtoReader protoReader) {
            C293005Lz c293005Lz = new C293005Lz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c293005Lz;
                }
                if (iNextTag == 1) {
                    c293005Lz.GroupdIdList0.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c293005Lz.GroupdIdList1.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C293005Lz c293005Lz) {
            C293005Lz c293005Lz2 = c293005Lz;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c293005Lz2.GroupdIdList0);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c293005Lz2.GroupdIdList1);
            protoWriter.writeBytes(c293005Lz2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C293005Lz c293005Lz) {
            C293005Lz c293005Lz2 = c293005Lz;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c293005Lz2.GroupdIdList0) + protoAdapter.asRepeated().encodedSizeWithTag(2, c293005Lz2.GroupdIdList1) + c293005Lz2.unknownFields().size();
        }
    };
    public List<Long> GroupdIdList0;
    public List<Long> GroupdIdList1;

    public C293005Lz() {
        super(ADAPTER, ByteString.EMPTY);
        this.GroupdIdList0 = C05JU.LJIIIZ();
        this.GroupdIdList1 = C05JU.LJIIIZ();
    }

    public 0VcE newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
