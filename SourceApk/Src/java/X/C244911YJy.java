package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244911YJy extends Message<C244911YJy, C244921YJz> {
    public static final ProtoAdapter<C244911YJy> ADAPTER = new ProtoAdapter<C244911YJy>() { // from class: X.1YJx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244911YJy c244911YJy = new C244911YJy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244911YJy;
                }
                if (iNextTag == 1) {
                    c244911YJy.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244911YJy.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244911YJy c244911YJy = (C244911YJy) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c244911YJy.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c244911YJy.text) + c244911YJy.unknownFields().size();
        }
    };
    public String text;
    public Integer type;

    public C244911YJy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244921YJz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m248newBuilder() {
        newBuilder();
        return null;
    }
}
