package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YFQ extends Message<C1YFQ, C1YFR> {
    public static final ProtoAdapter<C1YFQ> ADAPTER = new ProtoAdapter<C1YFQ>() { // from class: X.1YFP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YFQ c1yfq = new C1YFQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yfq;
                }
                if (iNextTag == 1) {
                    c1yfq.hashtag_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yfq.hashtag_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yfq.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YFQ c1yfq = (C1YFQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yfq.hashtag_name);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yfq.hashtag_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c1yfq.status);
            protoWriter.writeBytes(c1yfq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YFQ c1yfq = (C1YFQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yfq.hashtag_name) + protoAdapter.encodedSizeWithTag(2, c1yfq.hashtag_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1yfq.status) + c1yfq.unknownFields().size();
        }
    };
    public String hashtag_id;
    public String hashtag_name;
    public Integer status;

    public C1YFQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YFR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m155newBuilder() {
        newBuilder();
        return null;
    }
}
