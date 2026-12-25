package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71390B0z extends Message<C71390B0z, 0VeC> {
    public static final ProtoAdapter<C71390B0z> ADAPTER = new ProtoAdapter<C71390B0z>() { // from class: X.0J0l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C71390B0z decode(ProtoReader protoReader) {
            C71390B0z c71390B0z = new C71390B0z();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c71390B0z;
                }
                if (iNextTag == 1) {
                    c71390B0z.life_story_block = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c71390B0z.life_story_blocked = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C71390B0z c71390B0z) {
            C71390B0z c71390B0z2 = c71390B0z;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c71390B0z2.life_story_block);
            protoAdapter.encodeWithTag(protoWriter, 2, c71390B0z2.life_story_blocked);
            protoWriter.writeBytes(c71390B0z2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C71390B0z c71390B0z) {
            C71390B0z c71390B0z2 = c71390B0z;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c71390B0z2.life_story_block) + protoAdapter.encodedSizeWithTag(2, c71390B0z2.life_story_blocked) + c71390B0z2.unknownFields().size();
        }
    };
    public Boolean life_story_block;
    public Boolean life_story_blocked;

    public C71390B0z() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeC newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
