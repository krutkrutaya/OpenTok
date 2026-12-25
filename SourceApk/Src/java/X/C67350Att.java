package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Att, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67350Att extends Message<C67350Att, 0Vd5> {
    public static final ProtoAdapter<C67350Att> ADAPTER = new ProtoAdapter<C67350Att>() { // from class: X.0J2S
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67350Att decode(ProtoReader protoReader) {
            C67350Att c67350Att = new C67350Att();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67350Att;
                }
                if (iNextTag == 1) {
                    c67350Att.aweme_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67350Att.story_videos.add(C05IW.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67350Att c67350Att) {
            C67350Att c67350Att2 = c67350Att;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c67350Att2.aweme_type);
            C05IW.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c67350Att2.story_videos);
            protoWriter.writeBytes(c67350Att2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67350Att c67350Att) {
            C67350Att c67350Att2 = c67350Att;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c67350Att2.aweme_type) + C05IW.ADAPTER.asRepeated().encodedSizeWithTag(2, c67350Att2.story_videos) + c67350Att2.unknownFields().size();
        }
    };
    public Integer aweme_type;
    public List<C05IW> story_videos;

    public C67350Att() {
        super(ADAPTER, ByteString.EMPTY);
        this.story_videos = C05JU.LJIIIZ();
    }

    public 0Vd5 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
