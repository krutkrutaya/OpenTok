package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245661YMv extends Message<C245661YMv, C245671YMw> {
    public static final ProtoAdapter<C245661YMv> ADAPTER = new ProtoAdapter<C245661YMv>() { // from class: X.1YMu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245661YMv c245661YMv = new C245661YMv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245661YMv;
                }
                if (iNextTag == 1) {
                    c245661YMv.tips = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245661YMv.explanation_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245661YMv c245661YMv = (C245661YMv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245661YMv.tips) + protoAdapter.encodedSizeWithTag(2, c245661YMv.explanation_url) + c245661YMv.unknownFields().size();
        }
    };
    public String explanation_url;
    public String tips;

    public C245661YMv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245671YMw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m301newBuilder() {
        newBuilder();
        return null;
    }
}
