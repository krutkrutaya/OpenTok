package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0IOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84690IOl extends Message<C84690IOl, 0VcZ> {
    public static final ProtoAdapter<C84690IOl> ADAPTER = new ProtoAdapter<C84690IOl>() { // from class: X.0J0f
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C84690IOl decode(ProtoReader protoReader) {
            C84690IOl c84690IOl = new C84690IOl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c84690IOl;
                }
                if (iNextTag == 1) {
                    c84690IOl.aweme_id = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c84690IOl.cover = C275305Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c84690IOl.dynamic_cover = C275305Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c84690IOl.media_type = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C84690IOl c84690IOl) {
            C84690IOl c84690IOl2 = c84690IOl;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c84690IOl2.aweme_id);
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c84690IOl2.cover);
            protoAdapter.encodeWithTag(protoWriter, 3, c84690IOl2.dynamic_cover);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c84690IOl2.media_type);
            protoWriter.writeBytes(c84690IOl2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C84690IOl c84690IOl) {
            C84690IOl c84690IOl2 = c84690IOl;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c84690IOl2.aweme_id);
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c84690IOl2.cover) + protoAdapter.encodedSizeWithTag(3, c84690IOl2.dynamic_cover) + ProtoAdapter.INT64.encodedSizeWithTag(4, c84690IOl2.media_type) + c84690IOl2.unknownFields().size();
        }
    };
    public String aweme_id;
    public C275305Fe cover;
    public C275305Fe dynamic_cover;
    public Long media_type;

    public C84690IOl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcZ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
