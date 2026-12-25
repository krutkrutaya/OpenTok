package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YXT extends Message<C1YXT, C1YXU> {
    public static final ProtoAdapter<C1YXT> ADAPTER = new ProtoAdapter<C1YXT>() { // from class: X.1YXS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YXT c1yxt = new C1YXT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yxt;
                }
                if (iNextTag == 1) {
                    c1yxt.rich_block_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yxt.ec_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yxt.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yxt.xl_ec_rich_text = (C1YXQ) C1YXQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YXT c1yxt = (C1YXT) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yxt.rich_block_type) + C1YX5.ADAPTER.encodedSizeWithTag(2, c1yxt.ec_rich_text) + 1c0E.ADAPTER.encodedSizeWithTag(3, c1yxt.image) + C1YXQ.ADAPTER.encodedSizeWithTag(4, c1yxt.xl_ec_rich_text) + c1yxt.unknownFields().size();
        }
    };
    public C1YX5 ec_rich_text;
    public 1c0E image;
    public Integer rich_block_type;
    public C1YXQ xl_ec_rich_text;

    public C1YXT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YXU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m508newBuilder() {
        newBuilder();
        return null;
    }
}
