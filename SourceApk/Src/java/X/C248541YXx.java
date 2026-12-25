package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248541YXx extends Message<C248541YXx, C248551YXy> {
    public static final ProtoAdapter<C248541YXx> ADAPTER = new ProtoAdapter<C248541YXx>() { // from class: X.1YXw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248541YXx c248541YXx = new C248541YXx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248541YXx;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248541YXx.rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248541YXx c248541YXx = (C248541YXx) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c248541YXx.rich_text) + c248541YXx.unknownFields().size();
        }
    };
    public C1YX5 rich_text;

    public C248541YXx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248551YXy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m518newBuilder() {
        newBuilder();
        return null;
    }
}
