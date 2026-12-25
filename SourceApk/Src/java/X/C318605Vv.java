package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C318605Vv extends Message<C318605Vv, 0Vbg> {
    public static final ProtoAdapter<C318605Vv> ADAPTER = new ProtoAdapter<C318605Vv>() { // from class: X.05Vy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C318605Vv decode(ProtoReader protoReader) {
            C318605Vv c318605Vv = new C318605Vv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c318605Vv;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c318605Vv.meme_video_reg = C105070J4v.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C318605Vv c318605Vv) {
            C318605Vv c318605Vv2 = c318605Vv;
            C105070J4v.ADAPTER.encodeWithTag(protoWriter, 1, c318605Vv2.meme_video_reg);
            protoWriter.writeBytes(c318605Vv2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C318605Vv c318605Vv) {
            C318605Vv c318605Vv2 = c318605Vv;
            return C105070J4v.ADAPTER.encodedSizeWithTag(1, c318605Vv2.meme_video_reg) + c318605Vv2.unknownFields().size();
        }
    };
    public C105070J4v meme_video_reg;

    public C318605Vv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbg newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
