package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0A5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47060A5k extends Message<C47060A5k, 0Vbe> {
    public static final ProtoAdapter<C47060A5k> ADAPTER = new ProtoAdapter<C47060A5k>() { // from class: X.0A5o
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C47060A5k decode(ProtoReader protoReader) {
            C47060A5k c47060A5k = new C47060A5k();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c47060A5k;
                }
                if (iNextTag == 1) {
                    c47060A5k.candidate_id = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c47060A5k.type = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c47060A5k.rate_score = ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c47060A5k.extra_info = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C47060A5k c47060A5k) {
            C47060A5k c47060A5k2 = c47060A5k;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c47060A5k2.candidate_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c47060A5k2.type);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 3, c47060A5k2.rate_score);
            protoAdapter.encodeWithTag(protoWriter, 4, c47060A5k2.extra_info);
            protoWriter.writeBytes(c47060A5k2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C47060A5k c47060A5k) {
            C47060A5k c47060A5k2 = c47060A5k;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c47060A5k2.candidate_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c47060A5k2.type) + ProtoAdapter.DOUBLE.encodedSizeWithTag(3, c47060A5k2.rate_score) + protoAdapter.encodedSizeWithTag(4, c47060A5k2.extra_info) + c47060A5k2.unknownFields().size();
        }
    };
    public String candidate_id;
    public String extra_info;
    public Double rate_score;
    public Long type;

    public C47060A5k() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbe newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
