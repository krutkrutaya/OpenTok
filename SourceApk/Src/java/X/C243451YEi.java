package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243451YEi extends Message<C243451YEi, C243461YEj> {
    public static final ProtoAdapter<C243451YEi> ADAPTER = new ProtoAdapter<C243451YEi>() { // from class: X.1YEh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243451YEi c243451YEi = new C243451YEi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243451YEi;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243451YEi.badge_display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243451YEi c243451YEi = (C243451YEi) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243451YEi.badge_display_text) + c243451YEi.unknownFields().size();
        }
    };
    public String badge_display_text;

    public C243451YEi() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243461YEj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m143newBuilder() {
        newBuilder();
        return null;
    }
}
