package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249031YZu extends Message<C249031YZu, C249041YZv> {
    public static final ProtoAdapter<C249031YZu> ADAPTER = new ProtoAdapter<C249031YZu>() { // from class: X.1YZt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249031YZu c249031YZu = new C249031YZu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249031YZu;
                }
                if (iNextTag == 1) {
                    c249031YZu.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249031YZu.suffix = (C249001YZr) C249001YZr.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249031YZu c249031YZu = (C249031YZu) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c249031YZu.text) + C249001YZr.ADAPTER.encodedSizeWithTag(2, c249031YZu.suffix) + c249031YZu.unknownFields().size();
        }
    };
    public C249001YZr suffix;
    public C1YX5 text;

    public C249031YZu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249041YZv newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m559newBuilder() {
        newBuilder();
        return null;
    }
}
