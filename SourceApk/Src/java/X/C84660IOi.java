package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0IOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84660IOi extends Message<C84660IOi, 0Vdi> {
    public static final ProtoAdapter<C84660IOi> ADAPTER = new ProtoAdapter<C84660IOi>() { // from class: X.0J0Z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C84660IOi decode(ProtoReader protoReader) {
            C84660IOi c84660IOi = new C84660IOi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c84660IOi;
                }
                if (iNextTag == 1) {
                    c84660IOi.platform_name = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c84660IOi.nickname = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c84660IOi.full_synced = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C84660IOi c84660IOi) {
            C84660IOi c84660IOi2 = c84660IOi;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c84660IOi2.platform_name);
            protoAdapter.encodeWithTag(protoWriter, 2, c84660IOi2.nickname);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c84660IOi2.full_synced);
            protoWriter.writeBytes(c84660IOi2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C84660IOi c84660IOi) {
            C84660IOi c84660IOi2 = c84660IOi;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c84660IOi2.platform_name) + protoAdapter.encodedSizeWithTag(2, c84660IOi2.nickname) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c84660IOi2.full_synced) + c84660IOi2.unknownFields().size();
        }
    };
    public Boolean full_synced;
    public String nickname;
    public String platform_name;

    public C84660IOi() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdi newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
