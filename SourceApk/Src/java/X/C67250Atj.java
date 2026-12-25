package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Atj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67250Atj extends Message<C67250Atj, 0Vey> {
    public static final ProtoAdapter<C67250Atj> ADAPTER = new ProtoAdapter<C67250Atj>() { // from class: X.0IyD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67250Atj decode(ProtoReader protoReader) {
            C67250Atj c67250Atj = new C67250Atj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67250Atj;
                }
                if (iNextTag == 1) {
                    c67250Atj.is_visible = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67250Atj.share_story_post_type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67250Atj c67250Atj) {
            C67250Atj c67250Atj2 = c67250Atj;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c67250Atj2.is_visible);
            protoAdapter.encodeWithTag(protoWriter, 2, c67250Atj2.share_story_post_type);
            protoWriter.writeBytes(c67250Atj2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67250Atj c67250Atj) {
            C67250Atj c67250Atj2 = c67250Atj;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c67250Atj2.is_visible) + protoAdapter.encodedSizeWithTag(2, c67250Atj2.share_story_post_type) + c67250Atj2.unknownFields().size();
        }
    };
    public Integer is_visible;
    public Integer share_story_post_type;

    public C67250Atj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vey newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
