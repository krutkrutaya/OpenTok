package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0laq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88530laq extends Message<C88530laq, C88540lar> {
    public static final ProtoAdapter<C88530laq> ADAPTER = new ProtoAdapter<C88530laq>() { // from class: X.0lap
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88530laq c88530laq = new C88530laq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88530laq;
                }
                if (iNextTag == 1) {
                    c88530laq.continue_watching_video_index = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c88530laq.continue_watching_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c88530laq.continue_watching_trailer = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88530laq c88530laq = (C88530laq) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c88530laq.continue_watching_video_index);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c88530laq.continue_watching_status);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c88530laq.continue_watching_trailer);
            protoWriter.writeBytes(c88530laq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88530laq c88530laq = (C88530laq) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c88530laq.continue_watching_video_index) + ProtoAdapter.INT32.encodedSizeWithTag(2, c88530laq.continue_watching_status) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c88530laq.continue_watching_trailer) + c88530laq.unknownFields().size();
        }
    };
    public Integer continue_watching_status;
    public Boolean continue_watching_trailer;
    public Long continue_watching_video_index;

    public C88530laq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C88540lar newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m89newBuilder() {
        newBuilder();
        return null;
    }
}
