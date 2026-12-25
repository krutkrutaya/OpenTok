package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244761YJj extends Message<C244761YJj, C244771YJk> {
    public static final ProtoAdapter<C244761YJj> ADAPTER = new ProtoAdapter<C244761YJj>() { // from class: X.1YJi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244761YJj c244761YJj = new C244761YJj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244761YJj;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244761YJj.display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244761YJj c244761YJj = (C244761YJj) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c244761YJj.display_text) + c244761YJj.unknownFields().size();
        }
    };
    public String display_text;

    public C244761YJj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244771YJk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m243newBuilder() {
        newBuilder();
        return null;
    }
}
