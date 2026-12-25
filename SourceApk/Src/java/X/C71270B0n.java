package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71270B0n extends Message<C71270B0n, 0Vg3> {
    public static final ProtoAdapter<C71270B0n> ADAPTER = new ProtoAdapter<C71270B0n>() { // from class: X.0IzW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C71270B0n decode(ProtoReader protoReader) {
            C71270B0n c71270B0n = new C71270B0n();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c71270B0n;
                }
                if (iNextTag == 1) {
                    c71270B0n.music_count = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c71270B0n.music_used_count = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c71270B0n.music_qrcode_url = C275305Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c71270B0n.music_cover_url = C275305Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c71270B0n.digg_count = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C71270B0n c71270B0n) {
            C71270B0n c71270B0n2 = c71270B0n;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c71270B0n2.music_count);
            protoAdapter.encodeWithTag(protoWriter, 2, c71270B0n2.music_used_count);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 3, c71270B0n2.music_qrcode_url);
            protoAdapter2.encodeWithTag(protoWriter, 4, c71270B0n2.music_cover_url);
            protoAdapter.encodeWithTag(protoWriter, 5, c71270B0n2.digg_count);
            protoWriter.writeBytes(c71270B0n2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C71270B0n c71270B0n) {
            C71270B0n c71270B0n2 = c71270B0n;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c71270B0n2.music_count) + protoAdapter.encodedSizeWithTag(2, c71270B0n2.music_used_count);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c71270B0n2.music_qrcode_url) + protoAdapter2.encodedSizeWithTag(4, c71270B0n2.music_cover_url) + protoAdapter.encodedSizeWithTag(5, c71270B0n2.digg_count) + c71270B0n2.unknownFields().size();
        }
    };
    public Integer digg_count;
    public Integer music_count;
    public C275305Fe music_cover_url;
    public C275305Fe music_qrcode_url;
    public Integer music_used_count;

    public C71270B0n() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vg3 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
