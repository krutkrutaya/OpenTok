package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Auy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68020Auy extends Message<C68020Auy, 0VfA> {
    public static final ProtoAdapter<C68020Auy> ADAPTER = new ProtoAdapter<C68020Auy>() { // from class: X.0J2n
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68020Auy decode(ProtoReader protoReader) {
            C68020Auy c68020Auy = new C68020Auy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68020Auy;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68020Auy.share_post_type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68020Auy c68020Auy) {
            C68020Auy c68020Auy2 = c68020Auy;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c68020Auy2.share_post_type);
            protoWriter.writeBytes(c68020Auy2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68020Auy c68020Auy) {
            C68020Auy c68020Auy2 = c68020Auy;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c68020Auy2.share_post_type) + c68020Auy2.unknownFields().size();
        }
    };
    public Integer share_post_type;

    public C68020Auy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfA newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
