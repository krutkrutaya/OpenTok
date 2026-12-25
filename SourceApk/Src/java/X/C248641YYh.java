package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248641YYh extends Message<C248641YYh, C248651YYi> {
    public static final ProtoAdapter<C248641YYh> ADAPTER = new ProtoAdapter<C248641YYh>() { // from class: X.1YYg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248641YYh c248641YYh = new C248641YYh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248641YYh;
                }
                if (iNextTag == 1) {
                    c248641YYh.rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248641YYh.line_height = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248641YYh c248641YYh = (C248641YYh) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c248641YYh.rich_text) + ProtoAdapter.FLOAT.encodedSizeWithTag(2, c248641YYh.line_height) + c248641YYh.unknownFields().size();
        }
    };
    public Float line_height;
    public C1YX5 rich_text;

    public C248641YYh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248651YYi newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m534newBuilder() {
        newBuilder();
        return null;
    }
}
