package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Ax6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69340Ax6 extends Message<C69340Ax6, 0VdQ> {
    public static final ProtoAdapter<C69340Ax6> ADAPTER = new ProtoAdapter<C69340Ax6>() { // from class: X.0J4P
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C69340Ax6 decode(ProtoReader protoReader) {
            C69340Ax6 c69340Ax6 = new C69340Ax6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69340Ax6;
                }
                if (iNextTag == 1) {
                    c69340Ax6.dynamic_patch = (1YDq) 1YDq.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c69340Ax6.hide_bottom_bar = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69340Ax6 c69340Ax6) {
            C69340Ax6 c69340Ax62 = c69340Ax6;
            1YDq.ADAPTER.encodeWithTag(protoWriter, 1, c69340Ax62.dynamic_patch);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c69340Ax62.hide_bottom_bar);
            protoWriter.writeBytes(c69340Ax62.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69340Ax6 c69340Ax6) {
            C69340Ax6 c69340Ax62 = c69340Ax6;
            return 1YDq.ADAPTER.encodedSizeWithTag(1, c69340Ax62.dynamic_patch) + ProtoAdapter.INT32.encodedSizeWithTag(2, c69340Ax62.hide_bottom_bar) + c69340Ax62.unknownFields().size();
        }
    };
    public 1YDq dynamic_patch;
    public Integer hide_bottom_bar;

    public C69340Ax6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdQ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
