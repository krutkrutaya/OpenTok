package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C306905Ri extends Message<C306905Ri, 0VeA> {
    public static final ProtoAdapter<C306905Ri> ADAPTER = new ProtoAdapter<C306905Ri>() { // from class: X.05Rm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C306905Ri decode(ProtoReader protoReader) {
            C306905Ri c306905Ri = new C306905Ri();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c306905Ri;
                }
                if (iNextTag == 1) {
                    c306905Ri.recommendation_tag_consumer_str = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c306905Ri.recommendation_tag_creator_str = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C306905Ri c306905Ri) {
            C306905Ri c306905Ri2 = c306905Ri;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c306905Ri2.recommendation_tag_consumer_str);
            protoAdapter.encodeWithTag(protoWriter, 2, c306905Ri2.recommendation_tag_creator_str);
            protoWriter.writeBytes(c306905Ri2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C306905Ri c306905Ri) {
            C306905Ri c306905Ri2 = c306905Ri;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c306905Ri2.recommendation_tag_consumer_str) + protoAdapter.encodedSizeWithTag(2, c306905Ri2.recommendation_tag_creator_str) + c306905Ri2.unknownFields().size();
        }
    };
    public String recommendation_tag_consumer_str;
    public String recommendation_tag_creator_str;

    public C306905Ri() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeA newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
