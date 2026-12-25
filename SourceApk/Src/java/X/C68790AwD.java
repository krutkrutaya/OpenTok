package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68790AwD extends Message<C68790AwD, 0Vc5> {
    public static final ProtoAdapter<C68790AwD> ADAPTER = new ProtoAdapter<C68790AwD>() { // from class: X.0J3l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68790AwD decode(ProtoReader protoReader) {
            C68790AwD c68790AwD = new C68790AwD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68790AwD;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68790AwD.is_mentioned = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68790AwD c68790AwD) {
            C68790AwD c68790AwD2 = c68790AwD;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c68790AwD2.is_mentioned);
            protoWriter.writeBytes(c68790AwD2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68790AwD c68790AwD) {
            C68790AwD c68790AwD2 = c68790AwD;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c68790AwD2.is_mentioned) + c68790AwD2.unknownFields().size();
        }
    };
    public Boolean is_mentioned;

    public C68790AwD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vc5 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
