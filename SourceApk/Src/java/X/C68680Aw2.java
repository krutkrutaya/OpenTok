package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Aw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68680Aw2 extends Message<C68680Aw2, 0VdZ> {
    public static final ProtoAdapter<C68680Aw2> ADAPTER = new ProtoAdapter<C68680Aw2>() { // from class: X.0J3g
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68680Aw2 decode(ProtoReader protoReader) {
            C68680Aw2 c68680Aw2 = new C68680Aw2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68680Aw2;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68680Aw2.video_source = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68680Aw2 c68680Aw2) {
            C68680Aw2 c68680Aw22 = c68680Aw2;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c68680Aw22.video_source);
            protoWriter.writeBytes(c68680Aw22.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68680Aw2 c68680Aw2) {
            C68680Aw2 c68680Aw22 = c68680Aw2;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c68680Aw22.video_source) + c68680Aw22.unknownFields().size();
        }
    };
    public Integer video_source;

    public C68680Aw2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdZ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
