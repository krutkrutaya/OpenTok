package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0At7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66870At7 extends Message<C66870At7, 0VdN> {
    public static final ProtoAdapter<C66870At7> ADAPTER = new ProtoAdapter<C66870At7>() { // from class: X.0J22
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66870At7 decode(ProtoReader protoReader) {
            C66870At7 c66870At7 = new C66870At7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66870At7;
                }
                if (iNextTag == 1) {
                    c66870At7.start_time = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c66870At7.end_time = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c66870At7.topview_valid = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c66870At7.feed_show_time = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c66870At7.live_info = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66870At7 c66870At7) {
            C66870At7 c66870At72 = c66870At7;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c66870At72.start_time);
            protoAdapter.encodeWithTag(protoWriter, 2, c66870At72.end_time);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c66870At72.topview_valid);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c66870At72.feed_show_time);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c66870At72.live_info);
            protoWriter.writeBytes(c66870At72.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66870At7 c66870At7) {
            C66870At7 c66870At72 = c66870At7;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c66870At72.start_time) + protoAdapter.encodedSizeWithTag(2, c66870At72.end_time) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c66870At72.topview_valid) + ProtoAdapter.INT32.encodedSizeWithTag(4, c66870At72.feed_show_time) + ProtoAdapter.STRING.encodedSizeWithTag(5, c66870At72.live_info) + c66870At72.unknownFields().size();
        }
    };
    public Long end_time;
    public Integer feed_show_time;
    public String live_info;
    public Long start_time;
    public Boolean topview_valid;

    public C66870At7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdN newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
