package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUF extends Message<C1YUF, C1YUG> {
    public static final ProtoAdapter<C1YUF> ADAPTER = new ProtoAdapter<C1YUF>() { // from class: X.1YUE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YUF c1yuf = new C1YUF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yuf;
                }
                if (iNextTag == 1) {
                    c1yuf.is_limited = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yuf.restriction_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yuf.unuse_amount = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yuf.unuse_percentage = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YUF c1yuf = (C1YUF) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c1yuf.is_limited) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yuf.restriction_text);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c1yuf.unuse_amount) + protoAdapter.encodedSizeWithTag(4, c1yuf.unuse_percentage) + c1yuf.unknownFields().size();
        }
    };
    public Boolean is_limited;
    public String restriction_text;
    public Long unuse_amount;
    public Long unuse_percentage;

    public C1YUF() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YUG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m450newBuilder() {
        newBuilder();
        return null;
    }
}
