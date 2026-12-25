package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0lcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89840lcx extends Message<C89840lcx, C89830lcw> {
    public static final ProtoAdapter<C89840lcx> ADAPTER = new ProtoAdapter<C89840lcx>() { // from class: X.0lcy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C89840lcx c89840lcx = new C89840lcx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c89840lcx;
                }
                if (iNextTag == 1) {
                    c89840lcx.video_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c89840lcx.aweme = (05Cv) 05Cv.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c89840lcx.preview_start_ms = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c89840lcx.preview_end_ms = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C89840lcx c89840lcx = (C89840lcx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c89840lcx.video_id);
            05Cv.ADAPTER.encodeWithTag(protoWriter, 2, c89840lcx.aweme);
            protoAdapter.encodeWithTag(protoWriter, 3, c89840lcx.preview_start_ms);
            protoAdapter.encodeWithTag(protoWriter, 4, c89840lcx.preview_end_ms);
            protoWriter.writeBytes(c89840lcx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C89840lcx c89840lcx = (C89840lcx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c89840lcx.video_id) + 05Cv.ADAPTER.encodedSizeWithTag(2, c89840lcx.aweme) + protoAdapter.encodedSizeWithTag(3, c89840lcx.preview_start_ms) + protoAdapter.encodedSizeWithTag(4, c89840lcx.preview_end_ms) + c89840lcx.unknownFields().size();
        }
    };
    public 05Cv aweme;
    public Long preview_end_ms;
    public Long preview_start_ms;
    public Long video_id;

    public C89840lcx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C89830lcw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m95newBuilder() {
        newBuilder();
        return null;
    }
}
