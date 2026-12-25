package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C310205Sp extends Message<C310205Sp, 0Vex> {
    public static final ProtoAdapter<C310205Sp> ADAPTER = new ProtoAdapter<C310205Sp>() { // from class: X.05Sv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C310205Sp decode(ProtoReader protoReader) {
            C310205Sp c310205Sp = new C310205Sp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c310205Sp;
                }
                if (iNextTag == 1) {
                    c310205Sp.reach_threshold = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c310205Sp.yield_to_share_in = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c310205Sp.rec_extra = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C310205Sp c310205Sp) {
            C310205Sp c310205Sp2 = c310205Sp;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c310205Sp2.reach_threshold);
            protoAdapter.encodeWithTag(protoWriter, 2, c310205Sp2.yield_to_share_in);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c310205Sp2.rec_extra);
            protoWriter.writeBytes(c310205Sp2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C310205Sp c310205Sp) {
            C310205Sp c310205Sp2 = c310205Sp;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c310205Sp2.reach_threshold) + protoAdapter.encodedSizeWithTag(2, c310205Sp2.yield_to_share_in) + ProtoAdapter.STRING.encodedSizeWithTag(3, c310205Sp2.rec_extra) + c310205Sp2.unknownFields().size();
        }
    };
    public Boolean reach_threshold;
    public String rec_extra;
    public Boolean yield_to_share_in;

    public C310205Sp() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vex newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
