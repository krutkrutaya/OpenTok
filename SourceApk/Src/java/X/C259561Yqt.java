package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259561Yqt extends Message<C259561Yqt, C259571Yqu> {
    public static final ProtoAdapter<C259561Yqt> ADAPTER = new ProtoAdapter<C259561Yqt>() { // from class: X.1Yqs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259561Yqt c259561Yqt = new C259561Yqt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259561Yqt;
                }
                if (iNextTag == 1) {
                    c259561Yqt.data = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259561Yqt.link = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259561Yqt c259561Yqt = (C259561Yqt) obj;
            return C259581Yqv.ADAPTER.encodedSizeWithTag(1, c259561Yqt.data) + ProtoAdapter.STRING.encodedSizeWithTag(2, c259561Yqt.link) + c259561Yqt.unknownFields().size();
        }
    };
    public C259581Yqv data;
    public String link;

    public C259561Yqt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259571Yqu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m865newBuilder() {
        newBuilder();
        return null;
    }
}
