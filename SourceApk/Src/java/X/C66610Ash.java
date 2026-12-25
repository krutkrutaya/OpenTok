package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Ash, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66610Ash extends Message<C66610Ash, 0Vcj> {
    public static final ProtoAdapter<C66610Ash> ADAPTER = new ProtoAdapter<C66610Ash>() { // from class: X.0J1a
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66610Ash decode(ProtoReader protoReader) {
            C66610Ash c66610Ash = new C66610Ash();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66610Ash;
                }
                if (iNextTag == 1) {
                    c66610Ash.game_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c66610Ash.game_score = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66610Ash c66610Ash) {
            C66610Ash c66610Ash2 = c66610Ash;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c66610Ash2.game_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c66610Ash2.game_score);
            protoWriter.writeBytes(c66610Ash2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66610Ash c66610Ash) {
            C66610Ash c66610Ash2 = c66610Ash;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c66610Ash2.game_type) + protoAdapter.encodedSizeWithTag(2, c66610Ash2.game_score) + c66610Ash2.unknownFields().size();
        }
    };
    public Integer game_score;
    public Integer game_type;

    public C66610Ash() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcj newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
