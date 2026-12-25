package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248671YYk extends Message<C248671YYk, C248681YYl> {
    public static final ProtoAdapter<C248671YYk> ADAPTER = new ProtoAdapter<C248671YYk>() { // from class: X.1YYj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248671YYk c248671YYk = new C248671YYk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248671YYk;
                }
                if (iNextTag == 1) {
                    c248671YYk.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248671YYk.image = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248671YYk c248671YYk = (C248671YYk) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c248671YYk.text) + 1c0r.ADAPTER.encodedSizeWithTag(2, c248671YYk.image) + c248671YYk.unknownFields().size();
        }
    };
    public 1c0r image;
    public C1YX5 text;

    public C248671YYk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248681YYl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m535newBuilder() {
        newBuilder();
        return null;
    }
}
